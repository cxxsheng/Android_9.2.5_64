.class public Lcom/tencent/luggage/wxa/se/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/se/a$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->a:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->b:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->c:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->d:Z

    .line 7
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/se/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/se/a;-><init>()V

    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/se/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a$b;->a()Lcom/tencent/luggage/wxa/se/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/se/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/se/e;

    :cond_0
    return-object v1
.end method

.method public a(ILcom/tencent/luggage/wxa/se/e;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/se/a;->b:Z

    return-void
.end method

.method public a(IZ)Z
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const-string/jumbo v1, "MicroMsg.AppBrandCameraMrg"

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/se/e;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/se/e;->release()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "release a recycled camera instance"

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "release client fail, weak reference not exist"

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_2

    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public a()[I
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/se/a;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-array v0, v1, [I

    return-object v0
.end method

.method public b(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandCameraMrg"

    const-string/jumbo v2, "has external storage permission: %b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/se/a;->a:Z

    return-void
.end method

.method public b(I)Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/se/a;->a(IZ)Z

    move-result p1

    return p1
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/se/a;->c:Z

    return-void
.end method

.method public c()Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->c:Z

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "MicroMsg.AppBrandCameraMrg"

    const-string/jumbo v1, "no all permission"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/se/a;->d:Z

    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->b:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandCameraMrg"

    const-string/jumbo v1, "no camera permission"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->b:Z

    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.AppBrandCameraMrg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "no external storage permission"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->a:Z

    .line 15
    .line 16
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/se/a;->d:Z

    .line 2
    .line 3
    return v0
.end method
