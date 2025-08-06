.class public final synthetic Lcom/tencent/mobileqq/guild/feed/publish/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

.field public final synthetic e:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/o;->d:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/o;->e:Landroidx/core/util/Consumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/o;->d:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/o;->e:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->ch(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Landroidx/core/util/Consumer;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
