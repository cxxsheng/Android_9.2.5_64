.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.guild.feed.morepanel.handler.GenerateFeedSharePictureV2Handler$realHandle$1$1$1"
    f = "GenerateFeedSharePictureV2Handler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $feedDataReader:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

.field final synthetic $feedProvider:Liv1/a;

.field final synthetic $fetchedCommonInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

.field final synthetic $guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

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

.field final synthetic $stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;Liv1/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;",
            "Liv1/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedDataReader:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$fetchedCommonInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedProvider:Liv1/a;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedDataReader:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$fetchedCommonInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedProvider:Liv1/a;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;Liv1/a;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    iget v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedDataReader:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$PictureShareSheet;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$guildInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$fetchedCommonInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;->getShareLink()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string/jumbo v2, "fetchedCommonInfo.shareLink"

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedDataReader:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;

    .line 56
    .line 57
    move-object v2, v10

    .line 58
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$PictureShareSheet;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/compat/FeedDetailMainDisplayableParser;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 65
    .line 66
    .line 67
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$fetchedCommonInfo:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string/jumbo v3, "sgrp_share_panel_page_source"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedProvider:Liv1/a;

    .line 89
    .line 90
    invoke-virtual {v1}, Liv1/a;->getGuildId()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedProvider:Liv1/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Liv1/a;->getChannelId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GenerateFeedSharePictureV2Handler$realHandle$1$1$1;->$feedProvider:Liv1/a;

    .line 109
    .line 110
    invoke-virtual {v1}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    const-string/jumbo v16, "generate_pic"

    .line 115
    .line 116
    .line 117
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->r(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProFetchShareUrlRsp;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method
