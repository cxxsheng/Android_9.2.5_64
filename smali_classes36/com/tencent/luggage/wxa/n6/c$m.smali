.class public Lcom/tencent/luggage/wxa/n6/c$m;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Landroid/net/Uri;

.field public e:Lcom/tencent/luggage/wxa/o6/d;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n6/c;Landroid/content/Context;Lcom/tencent/luggage/wxa/o6/b;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$m;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n6/c$m;->d:Landroid/net/Uri;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a([I)V
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/n6/c;

    if-eqz v0, :cond_1

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->e:Lcom/tencent/luggage/wxa/o6/d;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    array-length v2, p1

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    .line 22
    aget v2, p1, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    const/4 v4, 0x2

    aget p1, p1, v4

    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Lcom/tencent/luggage/wxa/o6/d;III)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->f:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n6/c;->h(Lcom/tencent/luggage/wxa/n6/c;)Lcom/tencent/luggage/wxa/n6/c$h;

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs a([Ljava/lang/Void;)[I
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$m;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/o6/b;

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n6/c$m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/n6/c;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const-string/jumbo v3, "TilesInitTask.doInBackground"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/o6/b;->make()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/o6/d;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->e:Lcom/tencent/luggage/wxa/o6/d;

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/n6/c$m;->d:Landroid/net/Uri;

    invoke-interface {v1, v0, v3}, Lcom/tencent/luggage/wxa/o6/d;->init(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v1

    .line 8
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 9
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 10
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 11
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 13
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 14
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 17
    invoke-static {v2}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v3, v0, v4

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v1, 0x2

    aput p1, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 18
    invoke-static {}, Lcom/tencent/luggage/wxa/n6/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Failed to initialise bitmap decoder"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$m;->f:Ljava/lang/Exception;

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n6/c$m;->a([Ljava/lang/Void;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n6/c$m;->a([I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
