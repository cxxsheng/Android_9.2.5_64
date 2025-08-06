.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/a;->e(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2$1$1;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v6, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2$1$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiGuildForbidState$2;->invoke()Lcom/tencent/mobileqq/guild/home/views/ban/GuildHomeBanLayout;

    move-result-object v0

    return-object v0
.end method
