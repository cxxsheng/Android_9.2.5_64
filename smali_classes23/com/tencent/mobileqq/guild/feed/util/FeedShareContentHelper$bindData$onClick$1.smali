.class final Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $data:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->$data:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->$data:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->k()Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->this$0:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$bindData$onClick$1;->$data:Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;->d(Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper;Lcom/tencent/mobileqq/guild/feed/util/FeedShareContentHelper$b;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "sgrp_click_region"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "clck"

    .line 5
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
