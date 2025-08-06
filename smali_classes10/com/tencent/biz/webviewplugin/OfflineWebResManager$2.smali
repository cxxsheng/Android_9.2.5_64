.class Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflineWebResManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->d()V

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->g:Z

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/data/OfflineWebRes;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->tabbleIsExist(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput-boolean v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->f:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/data/OfflineWebRes;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/OfflineWebRes;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "test"

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mobileqq/data/OfflineWebRes;->fileName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/data/OfflineWebRes;->hashName:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "test_md5"

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/data/OfflineWebRes;->md5:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->c()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager$2;->this$0:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
