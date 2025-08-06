.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;


# static fields
.field private static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized k0(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 21
    .line 22
    const/16 v2, 0x65

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const/16 v1, 0x40

    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 40
    .line 41
    const/16 v2, 0x64

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    const/16 v1, 0x800

    .line 51
    .line 52
    invoke-static {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 59
    .line 60
    const/16 v1, 0x66

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0

    .line 73
    throw p0
.end method

.method public static l0(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->k0(I)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10000

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method


# virtual methods
.method public editVideoPrePublish(ILds/b;)V
    .locals 1
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->c(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->j0()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->u(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iput-boolean p1, p2, Lds/b;->h:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 47
    .line 48
    iget p2, p1, Lds/g;->f:I

    .line 49
    .line 50
    add-int/2addr p2, v0

    .line 51
    iput p2, p1, Lds/g;->f:I

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    const/16 p2, 0x15

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    const/16 p2, 0x16

    .line 10
    .line 11
    if-eq p1, p2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->i(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo p2, "0X800B3CB"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/shortvideo/c;->d(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const-string/jumbo p2, "0X800B3CC"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/shortvideo/c;->d(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 68
    .line 69
    const/16 p2, 0x65

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->g(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua$1;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    return v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7d0601d8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->k0(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->j0()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f(ILjava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->setProviderContainViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->j()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->setEditActivityEntrance(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicMeiHua;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
