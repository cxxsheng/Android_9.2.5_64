.class final Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller$reportLastItemExposeEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;->q()V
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
.field final synthetic $lastDtParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller$reportLastItemExposeEnd$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller$reportLastItemExposeEnd$1;->$lastDtParams:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller$reportLastItemExposeEnd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller$reportLastItemExposeEnd$1;->this$0:Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;->l(Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/scroller/GuildFeedGalleryVerticalReportScroller$reportLastItemExposeEnd$1;->$lastDtParams:Ljava/util/HashMap;

    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    const-string/jumbo v3, "em_sgrp_forum_item"

    const-string/jumbo v4, "imp_end"

    invoke-interface {v2, v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
