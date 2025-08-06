.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;->o(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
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
    c = "com.tencent.mobileqq.guild.feed.morepanel.handler.GenerateFeedSharePictureV2Handler$realHandle$1"
    f = "GenerateFeedSharePictureV2Handler.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x15b,
        0x160,
        0x167,
        0x16e,
        0x176,
        0x192
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240",
        "$this$invokeSuspend_u24lambda_u240",
        "feedProvider",
        "stFeed",
        "feedDataReader",
        "$this$invokeSuspend_u24lambda_u240",
        "feedProvider",
        "stFeed",
        "feedDataReader",
        "fetchedCommonInfo",
        "startTime",
        "$this$invokeSuspend_u24lambda_u240",
        "feedProvider",
        "stFeed",
        "feedDataReader",
        "fetchedCommonInfo",
        "guildInfo"
    }
    s = {
        "L$2",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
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

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ZLcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;Z",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$isPublishFail:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$dialog:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$isPublishFail:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;-><init>(Landroid/app/Dialog;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ZLcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    iget v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->label:I

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    const-string/jumbo v10, "fetchedCommonInfo.shareLink"

    .line 11
    .line 12
    .line 13
    const/4 v13, 0x1

    .line 14
    const/4 v14, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :pswitch_2
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$7:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 42
    .line 43
    iget-object v1, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$6:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 46
    .line 47
    iget-object v2, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 50
    .line 51
    iget-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 54
    .line 55
    iget-object v4, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Liv1/a;

    .line 58
    .line 59
    iget-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    iget-object v6, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 66
    .line 67
    iget-object v7, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 70
    .line 71
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v18, v0

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    move-object/from16 v17, v2

    .line 79
    .line 80
    move-object/from16 v19, v3

    .line 81
    .line 82
    move-object/from16 v21, v4

    .line 83
    .line 84
    move-object v14, v6

    .line 85
    move-object v15, v7

    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :pswitch_3
    iget-wide v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->J$0:J

    .line 91
    .line 92
    iget-object v2, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$6:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 95
    .line 96
    iget-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 99
    .line 100
    iget-object v4, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 103
    .line 104
    iget-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Liv1/a;

    .line 107
    .line 108
    iget-object v6, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 111
    .line 112
    iget-object v7, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 115
    .line 116
    iget-object v8, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 119
    .line 120
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    move-wide v14, v0

    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :pswitch_4
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 131
    .line 132
    iget-object v1, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 135
    .line 136
    iget-object v2, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Liv1/a;

    .line 139
    .line 140
    iget-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    iget-object v4, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 147
    .line 148
    iget-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 151
    .line 152
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    move-object v6, v3

    .line 156
    move-object v7, v4

    .line 157
    move-object v8, v5

    .line 158
    move-object/from16 v5, p1

    .line 159
    .line 160
    move-object v3, v0

    .line 161
    :goto_0
    move-object v4, v1

    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :pswitch_5
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 167
    .line 168
    iget-object v1, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 171
    .line 172
    iget-object v2, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 175
    .line 176
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    .line 178
    .line 179
    move-object v15, v2

    .line 180
    move-object v2, v1

    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 190
    .line 191
    iget-object v15, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 192
    .line 193
    iget-boolean v1, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$isPublishFail:Z

    .line 194
    .line 195
    iget-object v8, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 196
    .line 197
    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 198
    .line 199
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;

    .line 200
    .line 201
    const-wide/16 v3, 0x0

    .line 202
    .line 203
    if-eqz v1, :cond_0

    .line 204
    .line 205
    move v5, v13

    .line 206
    goto :goto_1

    .line 207
    :cond_0
    const/4 v1, 0x0

    .line 208
    move v5, v1

    .line 209
    :goto_1
    const/4 v7, 0x1

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    iput-object v15, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v8, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v13, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->label:I

    .line 219
    .line 220
    move-object v1, v2

    .line 221
    move-object v2, v15

    .line 222
    move-object/from16 v6, p0

    .line 223
    .line 224
    move-object/from16 v17, v8

    .line 225
    .line 226
    move-object/from16 v8, v16

    .line 227
    .line 228
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedMorePanelHandlerUtils;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v12, :cond_1

    .line 233
    .line 234
    return-object v12

    .line 235
    :cond_1
    move-object/from16 v2, v17

    .line 236
    .line 237
    :goto_2
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 238
    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    new-instance v3, Liv1/a;

    .line 242
    .line 243
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 244
    .line 245
    invoke-static {v4, v1, v14, v13, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-direct {v3, v4}, Liv1/a;-><init>(Lzt1/h;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 253
    .line 254
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;-><init>(Liv1/b;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;->c:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;

    .line 258
    .line 259
    iput-object v15, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v2, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v1, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v4, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 270
    .line 271
    iput v9, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->label:I

    .line 272
    .line 273
    invoke-virtual {v5, v3, v13, v11}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;->d(Liv1/b;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-ne v5, v12, :cond_2

    .line 278
    .line 279
    return-object v12

    .line 280
    :cond_2
    move-object v6, v0

    .line 281
    move-object v7, v2

    .line 282
    move-object v2, v3

    .line 283
    move-object v3, v4

    .line 284
    move-object v8, v15

    .line 285
    goto :goto_0

    .line 286
    :goto_3
    move-object v0, v5

    .line 287
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 288
    .line 289
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;->getShareLink()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_8

    .line 301
    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 303
    .line 304
    .line 305
    move-result-wide v14

    .line 306
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 307
    .line 308
    const-string/jumbo v5, ""

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string/jumbo v5, "runtimeService(java, process)"

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 322
    .line 323
    invoke-virtual {v2}, Liv1/a;->getGuildId()J

    .line 324
    .line 325
    .line 326
    move-result-wide v16

    .line 327
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_5

    .line 336
    .line 337
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 338
    .line 339
    invoke-virtual {v2}, Liv1/a;->getGuildId()J

    .line 340
    .line 341
    .line 342
    move-result-wide v16

    .line 343
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iput-object v8, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v7, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v6, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v2, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v4, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$6:Ljava/lang/Object;

    .line 360
    .line 361
    iput-wide v14, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->J$0:J

    .line 362
    .line 363
    const/4 v13, 0x3

    .line 364
    iput v13, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->label:I

    .line 365
    .line 366
    invoke-virtual {v1, v5, v11}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v1, v12, :cond_3

    .line 371
    .line 372
    return-object v12

    .line 373
    :cond_3
    move-object v5, v2

    .line 374
    move-object v2, v0

    .line 375
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 376
    .line 377
    if-eqz v1, :cond_4

    .line 378
    .line 379
    move-object v0, v1

    .line 380
    move-object v13, v2

    .line 381
    move-wide v1, v14

    .line 382
    move-object v14, v3

    .line 383
    move-object v15, v4

    .line 384
    move-object/from16 v23, v8

    .line 385
    .line 386
    move-object v8, v5

    .line 387
    move-object/from16 v5, v23

    .line 388
    .line 389
    move-object/from16 v24, v7

    .line 390
    .line 391
    move-object v7, v6

    .line 392
    move-object/from16 v6, v24

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 396
    .line 397
    const-string/jumbo v1, " no guildInfo info "

    .line 398
    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_5
    move-object v13, v0

    .line 405
    move-object v0, v1

    .line 406
    move-object v5, v8

    .line 407
    move-object v8, v2

    .line 408
    move-wide v1, v14

    .line 409
    move-object v14, v3

    .line 410
    move-object v15, v4

    .line 411
    move-object/from16 v23, v7

    .line 412
    .line 413
    move-object v7, v6

    .line 414
    move-object/from16 v6, v23

    .line 415
    .line 416
    :goto_5
    const-string/jumbo v3, "SPic.GenerateFeedSharePictureV2Handler"

    .line 417
    .line 418
    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v16

    .line 423
    sub-long v1, v16, v1

    .line 424
    .line 425
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v9, "getGuildInfo coast:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const/4 v2, 0x2

    .line 444
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;->c:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;

    .line 448
    .line 449
    invoke-interface {v13}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;->getShareLink()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    const/16 v16, 0x20

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v6, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v7, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v8, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v15, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v14, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v13, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$6:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$7:Ljava/lang/Object;

    .line 476
    .line 477
    const/4 v2, 0x4

    .line 478
    iput v2, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->label:I

    .line 479
    .line 480
    move-object v2, v5

    .line 481
    move-object v3, v0

    .line 482
    move-object v4, v15

    .line 483
    move-object/from16 v18, v5

    .line 484
    .line 485
    move-object v5, v9

    .line 486
    move-object/from16 v19, v6

    .line 487
    .line 488
    move-object v6, v14

    .line 489
    move-object/from16 v20, v7

    .line 490
    .line 491
    move v7, v10

    .line 492
    move-object/from16 v21, v8

    .line 493
    .line 494
    move-object/from16 v8, p0

    .line 495
    .line 496
    move/from16 v9, v16

    .line 497
    .line 498
    move-object/from16 v10, v17

    .line 499
    .line 500
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-ne v1, v12, :cond_6

    .line 505
    .line 506
    return-object v12

    .line 507
    :cond_6
    move-object/from16 v17, v14

    .line 508
    .line 509
    move-object/from16 v14, v19

    .line 510
    .line 511
    move-object/from16 v5, v20

    .line 512
    .line 513
    move-object/from16 v20, v13

    .line 514
    .line 515
    move-object/from16 v19, v15

    .line 516
    .line 517
    move-object/from16 v15, v18

    .line 518
    .line 519
    move-object/from16 v18, v0

    .line 520
    .line 521
    :goto_6
    move-object/from16 v16, v1

    .line 522
    .line 523
    check-cast v16, Landroid/graphics/Bitmap;

    .line 524
    .line 525
    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    const/4 v3, 0x0

    .line 532
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    move-object v13, v4

    .line 537
    invoke-direct/range {v13 .. v22}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;Liv1/a;Lkotlin/coroutines/Continuation;)V

    .line 538
    .line 539
    .line 540
    const/4 v6, 0x6

    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$6:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v5, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$7:Ljava/lang/Object;

    .line 558
    .line 559
    const/4 v0, 0x5

    .line 560
    iput v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->label:I

    .line 561
    .line 562
    move-object/from16 v5, p0

    .line 563
    .line 564
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v12, :cond_7

    .line 569
    .line 570
    return-object v12

    .line 571
    :cond_7
    :goto_7
    check-cast v0, Lkotlin/Unit;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto :goto_8

    .line 578
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 579
    .line 580
    const-string/jumbo v1, " no share url can\'t generate code"

    .line 581
    .line 582
    .line 583
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 588
    .line 589
    const-string/jumbo v1, "no feedInfo info"

    .line 590
    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 598
    .line 599
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    if-eqz v1, :cond_a

    .line 612
    .line 613
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;->c:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;

    .line 614
    .line 615
    iput-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$0:Ljava/lang/Object;

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$1:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$2:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$3:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$4:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$5:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$6:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v3, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->L$7:Ljava/lang/Object;

    .line 631
    .line 632
    const/4 v0, 0x6

    .line 633
    iput v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->label:I

    .line 634
    .line 635
    invoke-virtual {v2, v1, v11}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$Companion;->c(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v12, :cond_a

    .line 640
    .line 641
    return-object v12

    .line 642
    :cond_a
    :goto_9
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->$dialog:Landroid/app/Dialog;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
