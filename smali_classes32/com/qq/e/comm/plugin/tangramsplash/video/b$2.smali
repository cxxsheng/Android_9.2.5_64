.class Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/video/b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->e(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->d(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->k()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->l()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->z()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/b$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->y()V

    .line 107
    .line 108
    .line 109
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw v1
.end method
