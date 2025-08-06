.class public final Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a",
        "Lcom/tencent/mobileqq/zplan/easteregg/y;",
        "Lcom/tencent/mobileqq/zplan/easteregg/model/f;",
        "task",
        "",
        "b",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a;->a:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/easteregg/model/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a;->a:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->p(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/zplan/easteregg/model/f;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/easteregg/model/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/zplan/easteregg/model/c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->C(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->f()Lmqq/util/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->d()Lmqq/util/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->stop()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/easteregg/model/c;->j()Lmqq/util/WeakReference;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->stop()V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a;->a:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->t(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager$a;->a:Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;

    .line 75
    .line 76
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;->u(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayerManager;Lcom/tencent/mobileqq/zplan/easteregg/model/c;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
