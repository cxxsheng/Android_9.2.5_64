.class public abstract Lxk/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final a:Lwk/a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwk/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lxk/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lxk/a;->a:Lwk/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Z
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->g0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lxk/a;->d(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxk/a;->j(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxk/a;->c(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lxk/a;->b(Landroid/content/Intent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lxk/a;->g(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lxk/a;->b(Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lxk/a;->h(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lxk/a;->d(Landroid/content/Intent;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lxk/a;->j(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, p1}, Lxk/a;->f(Landroid/content/Intent;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lxk/a;->i(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Lxk/a;->e(Landroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget-object p1, p0, Lxk/a;->a:Lwk/a;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lwk/a;->b()V

    .line 80
    .line 81
    .line 82
    :cond_5
    return v1

    .line 83
    :cond_6
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method abstract b(Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected abstract c(Landroid/content/Intent;)Z
.end method

.method abstract d(Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method abstract e(Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method abstract f(Landroid/content/Intent;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected abstract g(Landroid/content/Intent;)V
.end method

.method protected abstract h(Landroid/content/Intent;)V
.end method

.method protected abstract i(Landroid/content/Intent;)V
.end method

.method protected abstract j(Landroid/content/Intent;)V
.end method
