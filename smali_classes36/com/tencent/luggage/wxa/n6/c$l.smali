.class public Lcom/tencent/luggage/wxa/n6/c$l;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n6/c;Lcom/tencent/luggage/wxa/o6/d;Lcom/tencent/luggage/wxa/n6/c$k;)V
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$l;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$l;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$l;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/n6/c$k;->a(Lcom/tencent/luggage/wxa/n6/c$k;Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/n6/c;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/o6/d;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$l;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/n6/c$k;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/o6/d;->isReady()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->a(Lcom/tencent/luggage/wxa/n6/c$k;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "TileLoadTask.doInBackground, tile.sRect=%s, tile.sampleSize=%d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->c(Lcom/tencent/luggage/wxa/n6/c$k;)Landroid/graphics/Rect;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->e(Lcom/tencent/luggage/wxa/n6/c$k;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {p1, v3, v4}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n6/c;->i(Lcom/tencent/luggage/wxa/n6/c;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/o6/d;->isReady()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->c(Lcom/tencent/luggage/wxa/n6/c$k;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->g(Lcom/tencent/luggage/wxa/n6/c$k;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/n6/c;->a(Lcom/tencent/luggage/wxa/n6/c;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->g(Lcom/tencent/luggage/wxa/n6/c$k;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n6/c;->g(Lcom/tencent/luggage/wxa/n6/c;)Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 11
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->g(Lcom/tencent/luggage/wxa/n6/c$k;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n6/c$k;->e(Lcom/tencent/luggage/wxa/n6/c$k;)I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/o6/d;->decodeRegion(Landroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n6/c;->i(Lcom/tencent/luggage/wxa/n6/c;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 13
    :cond_1
    :try_start_3
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/n6/c$k;->a(Lcom/tencent/luggage/wxa/n6/c$k;Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :try_start_4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n6/c;->i(Lcom/tencent/luggage/wxa/n6/c;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n6/c;->i(Lcom/tencent/luggage/wxa/n6/c;)Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    throw v0

    :cond_2
    if-eqz v1, :cond_3

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/n6/c$k;->a(Lcom/tencent/luggage/wxa/n6/c$k;Z)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/n6/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Failed to decode tile - OutOfMemoryError"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$l;->d:Ljava/lang/Exception;

    goto :goto_0

    :catch_1
    move-exception p1

    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/n6/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Failed to decode tile"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$l;->d:Ljava/lang/Exception;

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n6/c$l;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/n6/c;

    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n6/c$l;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/n6/c$k;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/n6/c$k;->a(Lcom/tencent/luggage/wxa/n6/c$k;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 24
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/n6/c$k;->a(Lcom/tencent/luggage/wxa/n6/c$k;Z)Z

    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n6/c;->j(Lcom/tencent/luggage/wxa/n6/c;)V

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n6/c$l;->d:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n6/c;->h(Lcom/tencent/luggage/wxa/n6/c;)Lcom/tencent/luggage/wxa/n6/c$h;

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n6/c$l;->a([Ljava/lang/Void;)Landroid/graphics/Bitmap;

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
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n6/c$l;->a(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
