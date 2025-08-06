.class Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/floatobject/ui/FloatItemView;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    const-string/jumbo p1, "surfaceChanged"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "FloatItemView"

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "surfaceCreated"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "FloatItemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/qzone/common/event/e;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/qzone/common/event/e;->c(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->g(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Lcom/qzone/common/event/e$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/event/e;->f(Lcom/qzone/common/event/e$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->f(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    const-string/jumbo v2, "FloatItemView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "surfaceDestroyed"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->stop()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->g(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Lcom/qzone/common/event/e$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/e;->e(Lcom/qzone/common/event/e$b;)V

    .line 50
    .line 51
    .line 52
    monitor-exit p1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw v0

    .line 57
    :cond_0
    const-string/jumbo p1, "FloatItemView"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "surfaceDestroyed"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->stop()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->d(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/qzone/common/event/e;->b()Lcom/qzone/common/event/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, p0, Lcom/qzone/personalize/floatobject/ui/FloatItemView$c;->d:Lcom/qzone/personalize/floatobject/ui/FloatItemView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/qzone/personalize/floatobject/ui/FloatItemView;->g(Lcom/qzone/personalize/floatobject/ui/FloatItemView;)Lcom/qzone/common/event/e$b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/qzone/common/event/e;->e(Lcom/qzone/common/event/e$b;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
