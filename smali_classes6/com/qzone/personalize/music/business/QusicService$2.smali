.class Lcom/qzone/personalize/music/business/QusicService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/business/QusicService;->C(Lx7/f;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lx7/f;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/qzone/personalize/music/business/QusicService;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/business/QusicService;Lx7/f;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/personalize/music/business/QusicService$2;->d:Lx7/f;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/personalize/music/business/QusicService$2;->e:Z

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/music/business/QusicService;->b(Lcom/qzone/personalize/music/business/QusicService;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QusicService;->f(Lcom/qzone/personalize/music/business/QusicService;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lx7/f;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, p0, Lcom/qzone/personalize/music/business/QusicService$2;->d:Lx7/f;

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/qzone/personalize/music/business/QusicService;->c(Lcom/qzone/personalize/music/business/QusicService;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/qzone/personalize/music/business/QusicService$2$1;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1}, Lcom/qzone/personalize/music/business/QusicService$2$1;-><init>(Lcom/qzone/personalize/music/business/QusicService$2;Lx7/f$a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/qzone/personalize/music/business/QusicService;->f(Lcom/qzone/personalize/music/business/QusicService;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/qzone/personalize/music/business/QusicService$2;->d:Lx7/f;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/qzone/personalize/music/business/QusicService$2;->e:Z

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v1, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/qzone/personalize/music/business/QusicService;->O()Lx7/f$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/qzone/personalize/music/business/QusicService$2;->this$0:Lcom/qzone/personalize/music/business/QusicService;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/qzone/personalize/music/business/QusicService;->c(Lcom/qzone/personalize/music/business/QusicService;)Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lcom/qzone/personalize/music/business/QusicService$2$2;

    .line 104
    .line 105
    invoke-direct {v3, p0, v1}, Lcom/qzone/personalize/music/business/QusicService$2$2;-><init>(Lcom/qzone/personalize/music/business/QusicService$2;Lx7/f$a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v1

    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v1
.end method
