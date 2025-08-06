.class Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->o([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;->d:[B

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
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->a(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "mBaseActivity is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "MineWSPanel"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->a(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->c(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Lcom/tencent/biz/videostory/db/WSPersonalEntity;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/biz/videostory/db/WSPersonalEntity;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/biz/videostory/db/WSPersonalEntity;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/biz/videostory/db/WSPersonalEntity;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->c(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$3;->d:[B

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/db/WSPersonalEntity;->updateWeiShiFeedListEntity(Ljava/lang/String;[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v3, 0x3e8

    .line 75
    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
