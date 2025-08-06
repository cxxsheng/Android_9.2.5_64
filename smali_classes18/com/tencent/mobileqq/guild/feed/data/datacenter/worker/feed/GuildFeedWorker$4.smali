.class Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->e0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Collection;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;Ljava/util/Collection;Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->d:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->e:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->this$0:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->d:Ljava/util/Collection;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->e:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->f:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v5, v3, v4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$4;->h:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v5, v3, v4

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->p(Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;Ljava/util/Collection;Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
