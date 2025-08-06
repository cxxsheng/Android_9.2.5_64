.class public final synthetic Lcom/tencent/mobileqq/guild/feed/batchmanage/part/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageFeedListPart;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageFeedListPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/o;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/o;->e:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageFeedListPart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/o;->f:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/o;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/o;->e:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageFeedListPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/o;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageFeedListPart;->P8(ZLcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageFeedListPart;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
