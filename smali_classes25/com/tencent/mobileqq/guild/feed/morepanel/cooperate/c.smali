.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/p;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedDetailMorePanelCooperateHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedDetailMorePanelCooperateHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedDetailMorePanelCooperateHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final provide()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedDetailMorePanelCooperateHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedDetailMorePanelCooperateHelper;->f(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedDetailMorePanelCooperateHelper;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
