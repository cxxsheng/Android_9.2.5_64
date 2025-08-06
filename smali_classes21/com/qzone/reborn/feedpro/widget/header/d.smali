.class public abstract Lcom/qzone/reborn/feedpro/widget/header/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedpro/widget/header/c;


# instance fields
.field private final d:Landroid/view/View;

.field public e:Lcom/qzone/reborn/feedpro/widget/header/b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/d;->d:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public X(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/qzone/reborn/feedpro/widget/header/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/d;->e:Lcom/qzone/reborn/feedpro/widget/header/b;

    .line 2
    .line 3
    sget-object p1, Lho/h;->a:Lho/h;

    .line 4
    .line 5
    const-string/jumbo v0, "header_element_init"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lho/d;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/qzone/reborn/feedpro/widget/header/c;->onInit()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/widget/header/d;->n()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lho/d;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public j()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/d;->e:Lcom/qzone/reborn/feedpro/widget/header/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/widget/header/b;->getContainerView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/d;->e:Lcom/qzone/reborn/feedpro/widget/header/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/widget/header/b;->F()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/d;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object v0
.end method

.method public m()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/d;->e:Lcom/qzone/reborn/feedpro/widget/header/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qzone/reborn/feedpro/widget/header/b;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/d;->e:Lcom/qzone/reborn/feedpro/widget/header/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedpro/widget/header/b;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
