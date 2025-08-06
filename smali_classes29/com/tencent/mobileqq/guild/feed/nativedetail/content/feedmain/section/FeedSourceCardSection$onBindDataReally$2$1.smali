.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;->t(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;ILjava/util/List;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;)V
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
.field final synthetic $cardInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

.field final synthetic $it:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->$it:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->$cardInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->$it:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "it.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->$cardInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;->redirectUrl:Ljava/lang/String;

    const-string/jumbo v3, "cardInfo.redirectUrl"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;->w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;->v(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;)Landroid/view/View;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;->$cardInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;->cardId:Ljava/lang/String;

    const-string/jumbo v2, "sgrp_module_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "dt_clck"

    .line 5
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
