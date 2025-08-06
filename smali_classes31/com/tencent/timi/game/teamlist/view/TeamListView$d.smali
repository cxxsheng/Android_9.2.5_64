.class Lcom/tencent/timi/game/teamlist/view/TeamListView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgj4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/teamlist/view/TeamListView;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/teamlist/view/TeamListView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/teamlist/view/TeamListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lgj4/e;)V
    .locals 0
    .param p1    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ILjava/lang/String;Lgj4/e;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(Lgj4/e;)V
    .locals 0
    .param p1    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->v()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->f()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(JLgj4/e;)V
    .locals 2
    .param p3    # Lgj4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p3}, Lgj4/e;->N()Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lgj4/b;->a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/timi/game/teamlist/view/TeamListView;->d:Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p3}, Lgj4/e;->e1()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/timi/game/teamlist/presenter/TeamListPresenter;->j(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->m()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/view/TeamListView$d;->d:Lcom/tencent/timi/game/teamlist/view/TeamListView;

    .line 30
    .line 31
    invoke-interface {p3}, Lgj4/e;->e1()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/teamlist/view/TeamListView;->o(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
