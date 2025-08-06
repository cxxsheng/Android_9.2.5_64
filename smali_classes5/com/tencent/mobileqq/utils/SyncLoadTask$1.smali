.class Lcom/tencent/mobileqq/utils/SyncLoadTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/SyncLoadTask;->requestSyncTask(Landroid/content/res/Resources;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/SyncLoadTask$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Landroid/content/res/Resources;

.field final synthetic f:Lcom/tencent/mobileqq/utils/SyncLoadTask$a;

.field final synthetic h:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Landroid/content/res/Resources;Lcom/tencent/mobileqq/utils/SyncLoadTask$a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->e:Landroid/content/res/Resources;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->f:Lcom/tencent/mobileqq/utils/SyncLoadTask$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/utils/SyncLoadTask;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->e:Landroid/content/res/Resources;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->runOnSubThread(Landroid/content/res/Resources;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->clean()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;-><init>(Lcom/tencent/mobileqq/utils/SyncLoadTask$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
