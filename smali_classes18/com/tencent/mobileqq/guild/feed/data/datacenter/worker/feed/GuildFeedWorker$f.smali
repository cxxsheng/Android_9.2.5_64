.class Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$f;
.super Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->G(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k<",
        "Lut1/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

.field final synthetic b:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$f;->b:Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$f;->a:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$k;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method b()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method c(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;)",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lut1/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker$f;->a:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDeleteEvent;->getFeedId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p1
.end method
