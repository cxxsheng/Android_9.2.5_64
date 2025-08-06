.class Lcom/qq/e/comm/plugin/base/media/video/b$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/media/video/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/media/video/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->g(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->g(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->a()V

    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/base/media/video/d;->e(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/d;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->h(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2714

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/d;->k()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->h(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2712

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->i(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->i(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/widget/e;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->j(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->j(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/b$c;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/d;->l()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->k(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/widget/ImageView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->l(Lcom/qq/e/comm/plugin/base/media/video/b;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->k(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/widget/ImageView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/b;->c(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->h(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2713

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/d;->m()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->h(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2712

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/d;->n()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->h(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2712

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$6;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/d;->o()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
