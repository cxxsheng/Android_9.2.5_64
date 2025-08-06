.class public final synthetic Lcom/tencent/mobileqq/guild/feed/publish/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

.field public final synthetic e:Leipc/EIPCResult;

.field public final synthetic f:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Leipc/EIPCResult;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/h;->d:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/h;->e:Leipc/EIPCResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/h;->f:Landroidx/core/util/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/h;->d:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/h;->e:Leipc/EIPCResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/h;->f:Landroidx/core/util/Consumer;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->lh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Leipc/EIPCResult;Landroidx/core/util/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
