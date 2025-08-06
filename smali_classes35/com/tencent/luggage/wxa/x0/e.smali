.class public Lcom/tencent/luggage/wxa/x0/e;
.super Lcom/tencent/luggage/wxa/a1/b;
.source "P"


# instance fields
.field public b:Lcom/tencent/luggage/wxa/x0/a;

.field public c:Lcom/tencent/luggage/wxa/y0/b;

.field public d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/a1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x0/e;->d:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x0/e;->b:Lcom/tencent/luggage/wxa/x0/a;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x0/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x0/e;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x0/e;)Z
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a1/b;->c()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/a1/a;I)V
    .locals 2

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/e;->f()Lcom/tencent/luggage/wxa/y0/b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/y0/b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/a1/a;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_0

    const p1, 0x7f127b11

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/a1/a;)V
    .locals 2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/e;->f()Lcom/tencent/luggage/wxa/y0/b;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/x0/e$c;

    invoke-direct {v1, p0, p3}, Lcom/tencent/luggage/wxa/x0/e$c;-><init>(Lcom/tencent/luggage/wxa/x0/e;Lcom/tencent/luggage/wxa/a1/a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/y0/b;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/y0/c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/x0/c;)V
    .locals 7

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a1/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->n()Z

    move-result v2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->o()Z

    move-result v3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->p()Z

    move-result v4

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->e()Ljava/util/ArrayList;

    move-result-object v5

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/x0/e$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/x0/e$a;-><init>(Lcom/tencent/luggage/wxa/x0/e;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x0/e;->a(Ljava/lang/Runnable;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x0/e;->b:Lcom/tencent/luggage/wxa/x0/a;

    new-instance v6, Lcom/tencent/luggage/wxa/x0/e$b;

    invoke-direct {v6, p0}, Lcom/tencent/luggage/wxa/x0/e$b;-><init>(Lcom/tencent/luggage/wxa/x0/e;)V

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/x0/a;->a(ZZZLjava/util/ArrayList;Lcom/tencent/luggage/wxa/a1/c;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/y0/b;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x0/e;->c:Lcom/tencent/luggage/wxa/y0/b;

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e;->d:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/x0/e$d;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/x0/e$d;-><init>(Lcom/tencent/luggage/wxa/x0/e;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/f1/b;

    .line 14
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a1/b;->b()Lcom/tencent/luggage/wxa/a1/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/x0/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/x0/g;->a(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/e;->f()Lcom/tencent/luggage/wxa/y0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y0/b;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e;->b:Lcom/tencent/luggage/wxa/x0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Lcom/tencent/luggage/wxa/y0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e;->c:Lcom/tencent/luggage/wxa/y0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/y0/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/y0/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/x0/e;->c:Lcom/tencent/luggage/wxa/y0/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e;->c:Lcom/tencent/luggage/wxa/y0/b;

    .line 13
    .line 14
    return-object v0
.end method
