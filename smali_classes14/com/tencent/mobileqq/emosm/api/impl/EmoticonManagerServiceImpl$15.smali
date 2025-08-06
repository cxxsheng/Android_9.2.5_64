.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->removeTabEmoticonPackage(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->f:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->e:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->aioHave:Z

    .line 23
    .line 24
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->f:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->kandianHave:Z

    .line 29
    .line 30
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->aioHave:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/EmoticonTab;->kandianHave:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->l(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->removeKeywordEmoticonsCache(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->c(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/core/util/b;->d(Landroid/content/Context;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$15;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->i(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method
