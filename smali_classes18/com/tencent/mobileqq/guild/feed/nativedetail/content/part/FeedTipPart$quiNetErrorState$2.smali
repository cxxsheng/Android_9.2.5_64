.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiNetErrorState$2;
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
        "Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiNetErrorState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiNetErrorState$2;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;->S8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiNetErrorState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiNetErrorState$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;

    const/4 v2, 0x7

    .line 3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->s(I)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    const-string/jumbo v2, "\u7f51\u7edc\u5f02\u5e38"

    .line 4
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->u(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    const-string/jumbo v2, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e\u540e\u91cd\u8bd5"

    .line 5
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->n(Z)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f120ed1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "context.getString(R.string.feed_retry)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/z;

    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/z;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart;)V

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->p(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState$a;->a()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;->d()Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object v1

    const-string/jumbo v2, "em_sgrp_already_delete"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 10
    sget-object v6, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    const/16 v7, 0x1c

    const/4 v8, 0x0

    .line 11
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/util/cd;->d(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/FeedTipPart$quiNetErrorState$2;->invoke()Lcom/tencent/mobileqq/guild/component/GuildQUIEmptyState;

    move-result-object v0

    return-object v0
.end method
