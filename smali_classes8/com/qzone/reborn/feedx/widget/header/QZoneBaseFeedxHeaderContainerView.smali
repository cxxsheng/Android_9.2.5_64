.class public abstract Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/feedx/widget/header/b;
.implements Lcom/qzone/reborn/feedx/widget/header/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;",
        "Lcom/qzone/reborn/feedx/widget/header/b;",
        "Lcom/qzone/reborn/feedx/widget/header/a;"
    }
.end annotation


# instance fields
.field private final e:Landroidx/lifecycle/LifecycleOwner;

.field public final f:Lcom/qzone/reborn/feedx/viewmodel/c;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/reborn/feedx/widget/header/b;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/qzone/reborn/feedx/viewmodel/c;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->m0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->l0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->f:Lcom/qzone/reborn/feedx/viewmodel/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/c;->Z(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p1}, Lcom/qzone/reborn/feedx/widget/header/b;->a0(Lcom/qzone/common/business/result/QZoneResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/header/b;->b(Landroidx/recyclerview/widget/RecyclerView;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/b;->c(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public delayShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->delayShow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l0()V
.end method

.method public abstract m0()V
.end method

.method public n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public o0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->n0()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p1}, Lcom/qzone/reborn/feedx/widget/header/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p1}, Lcom/qzone/reborn/feedx/widget/header/b;->onHandleMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->onPostThemeChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/qzone/reborn/feedx/widget/header/b;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v1, p1}, Lcom/qzone/reborn/feedx/widget/header/b;->onWindowFocusChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public p0(Lcom/qzone/reborn/feedx/widget/header/d;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/qzone/reborn/feedx/widget/header/d;->a(Lcom/qzone/reborn/feedx/widget/header/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/QZoneBaseFeedxHeaderContainerView;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/reborn/feedx/widget/header/b;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1, p1}, Lcom/qzone/reborn/feedx/widget/header/b;->u(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    sget-object v2, Lxe/b;->a:Lxe/b;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
