.class public final synthetic Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

.field public final synthetic d:Liv1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->d:Liv1/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->c:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;->d:Liv1/a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
