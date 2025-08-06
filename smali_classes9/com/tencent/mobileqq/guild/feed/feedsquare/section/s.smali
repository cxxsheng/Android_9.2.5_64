.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedsquare/section/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/s;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/s;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;->U(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBottomSection;Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
