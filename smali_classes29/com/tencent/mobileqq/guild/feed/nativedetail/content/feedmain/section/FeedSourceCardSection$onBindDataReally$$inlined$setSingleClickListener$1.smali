.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;->t(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData;ILjava/util/List;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/FeedDetailMainData$c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;

.field final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;


# direct methods
.method public constructor <init>(Landroid/view/View;JLcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "it"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "click_area_feed_item"

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;

    .line 30
    .line 31
    invoke-direct {v4, v0, p1, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection;Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichTextCardContent;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->n(Ljava/lang/String;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->d:Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1$1;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1$1;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/section/FeedSourceCardSection$onBindDataReally$$inlined$setSingleClickListener$1;->e:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
