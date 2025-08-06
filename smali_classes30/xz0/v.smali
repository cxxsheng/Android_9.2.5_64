.class public Lxz0/v;
.super Lwy0/a;
.source "P"

# interfaces
.implements Lvy0/j;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lvy0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lvy0/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLvy0/c;Lvy0/k;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvy0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lvy0/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lwy0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz0/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxz0/v;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxz0/v;->c:Lvy0/c;

    .line 9
    .line 10
    iput-object p4, p0, Lxz0/v;->d:Lvy0/k;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxz0/v;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz0/v;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPendantView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/o;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxz0/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxz0/v;->x()Lvy0/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lxz0/t;-><init>(Lvy0/k;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxz0/v;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxz0/v;->y()Lvy0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lvy0/c;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxz0/v;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lxz0/v;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "qecommerce_white_icon_general_close_primary"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "qecommerce_skin_icon_nav_close"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v0, "qecommerce_skin_icon_nav_arrow_left"

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public x()Lvy0/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxz0/v;->d:Lvy0/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Lvy0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lxz0/v;->c:Lvy0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxz0/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
