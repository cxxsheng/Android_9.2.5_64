.class public Lcom/tencent/luggage/wxa/n6/c$f;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Landroid/net/Uri;

.field public final e:Z

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n6/c;Landroid/content/Context;Lcom/tencent/luggage/wxa/o6/b;Landroid/net/Uri;Z)V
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$f;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/tencent/luggage/wxa/n6/c$f;->d:Landroid/net/Uri;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/n6/c$f;->e:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/o6/b;

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n6/c$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/n6/c;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const-string/jumbo v3, "BitmapLoadTask.doInBackground"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/o6/b;->make()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/o6/c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/n6/c$f;->d:Landroid/net/Uri;

    invoke-interface {v1, v0, v3}, Lcom/tencent/luggage/wxa/o6/c;->decode(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->f:Landroid/graphics/Bitmap;

    .line 7
    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/n6/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Failed to load bitmap - OutOfMemoryError"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$f;->g:Ljava/lang/Exception;

    goto :goto_0

    :catch_1
    move-exception p1

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/n6/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Failed to load bitmap"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->g:Ljava/lang/Exception;

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/n6/c;

    if-eqz v0, :cond_2

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 14
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/n6/c$f;->e:Z

    if-eqz v2, :cond_0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Landroid/graphics/Bitmap;IZ)V

    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$f;->g:Ljava/lang/Exception;

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n6/c;->h(Lcom/tencent/luggage/wxa/n6/c;)Lcom/tencent/luggage/wxa/n6/c$h;

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n6/c$f;->a([Ljava/lang/Void;)Ljava/lang/Integer;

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
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n6/c$f;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
