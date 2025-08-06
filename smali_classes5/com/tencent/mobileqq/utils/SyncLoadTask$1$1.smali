.class Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/utils/SyncLoadTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/SyncLoadTask$1;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;->this$0:Lcom/tencent/mobileqq/utils/SyncLoadTask$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/utils/SyncLoadTask;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->setComplete(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/utils/SyncLoadTask;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/SyncLoadTask;->setComplete(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1$1;->this$0:Lcom/tencent/mobileqq/utils/SyncLoadTask$1;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->f:Lcom/tencent/mobileqq/utils/SyncLoadTask$a;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/SyncLoadTask$1;->h:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/utils/SyncLoadTask$a;->a(ZLjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
