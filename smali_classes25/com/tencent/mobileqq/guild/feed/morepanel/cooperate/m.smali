.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/p;


# instance fields
.field public final synthetic a:Lbu1/b;


# direct methods
.method public synthetic constructor <init>(Lbu1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/m;->a:Lbu1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final provide()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/m;->a:Lbu1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedTopicListPartMorePanelCooperateHelper;->b(Lbu1/b;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
