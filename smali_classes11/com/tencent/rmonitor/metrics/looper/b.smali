.class public Lcom/tencent/rmonitor/metrics/looper/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/common/lifecycle/b;


# instance fields
.field private d:Ljava/lang/String;

.field private final e:Lcom/tencent/rmonitor/metrics/looper/a;


# direct methods
.method public constructor <init>(Lcom/tencent/rmonitor/metrics/looper/a;)V
    .locals 1
    .param p1    # Lcom/tencent/rmonitor/metrics/looper/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/b;->e:Lcom/tencent/rmonitor/metrics/looper/a;

    .line 8
    .line 9
    return-void
.end method

.method private a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->v(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/b;->e:Lcom/tencent/rmonitor/metrics/looper/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/rmonitor/metrics/looper/a;->onBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/metrics/looper/b;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/b;->e:Lcom/tencent/rmonitor/metrics/looper/a;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/rmonitor/metrics/looper/a;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/b;->e:Lcom/tencent/rmonitor/metrics/looper/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/rmonitor/metrics/looper/a;->onForeground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPostCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/metrics/looper/b;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/b;->e:Lcom/tencent/rmonitor/metrics/looper/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/rmonitor/metrics/looper/a;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
