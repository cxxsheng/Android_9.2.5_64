.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ecommerce/richtext/ui/component/image/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field final synthetic f:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;ZLcom/tencent/ecommerce/richtext/ui/component/image/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/component/image/a;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0}, Lcom/tencent/ecommerce/richtext/ui/component/image/a;->onCancel()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->h(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ecommerce/richtext/ui/component/image/a;

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->m(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;Lcom/tencent/ecommerce/richtext/ui/component/image/a;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/ecommerce/richtext/ui/component/image/a;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->e:Z

    .line 22
    .line 23
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->k(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;Lcom/tencent/ecommerce/richtext/ui/component/image/a;Lcom/tencent/image/URLDrawable;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter$a;->f:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;->h(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/ui/ComponentAdapter;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
