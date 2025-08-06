.class abstract Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;


# instance fields
.field protected final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lup2/e;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

.field protected e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxp2/a;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lrp2/c;

.field protected h:Landroid/content/Context;

.field protected volatile i:Z

.field protected volatile m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrp2/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->i:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->C:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f:Lrp2/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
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
    check-cast v1, Lxp2/a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 20
    .line 21
    invoke-interface {v1, v2, p1}, Lxp2/a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public i()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lrp2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->f:Lrp2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lxp2/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public prepare()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/vasgift/utils/b;->b(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/utils/b$b;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$b;-><init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z

    .line 47
    .line 48
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;->p()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->d:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/QQGiftView;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->C:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->h:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
