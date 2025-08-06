.class Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->Ei(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "startScrollAnim"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildFeedPublishWebViewFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->oh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)Lcom/tencent/mobileqq/guild/feed/publish/widget/GuildFeedPublishHorizontalScrollView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lvg0/a;->a:Lvg0/a;

    .line 18
    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvg0/a;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;->this$0:Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;->qh(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2$1;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/GuildFeedPublishWebViewFragment$2;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x320

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
