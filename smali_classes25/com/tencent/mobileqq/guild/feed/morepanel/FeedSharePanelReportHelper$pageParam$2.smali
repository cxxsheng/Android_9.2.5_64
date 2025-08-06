.class final Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;-><init>(Lzt1/d;Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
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
.field final synthetic $pageSource:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->$pageSource:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "biz_source"

    const-string/jumbo v2, "biz_src_jc_qqstation"

    .line 2
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;)Lzt1/d;

    move-result-object v1

    invoke-interface {v1}, Lzt1/c;->getGuildId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sgrp_channel_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;)Lzt1/d;

    move-result-object v1

    invoke-interface {v1}, Lzt1/c;->getChannelId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "sgrp_sub_channel_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;)Lzt1/d;

    move-result-object v1

    invoke-interface {v1}, Lzt1/c;->getGuildId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/data/t;->c(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sgrp_user_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;)Lzt1/d;

    move-result-object v1

    invoke-interface {v1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sgrp_content_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;)Lzt1/d;

    move-result-object v1

    invoke-interface {v1}, Lzt1/g;->getFeedId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sgrp_feed_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper$pageParam$2;->$pageSource:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "sgrp_share_panel_page_source"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 10
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
