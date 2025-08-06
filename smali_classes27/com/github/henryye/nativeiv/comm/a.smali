.class public Lcom/github/henryye/nativeiv/comm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f/b;


# instance fields
.field public a:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

.field public b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/github/henryye/nativeiv/comm/a;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/github/henryye/nativeiv/comm/NativeImageJni;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/github/henryye/nativeiv/comm/a;->a:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 2

    .line 4
    new-instance v0, Lcom/github/henryye/nativeiv/comm/NativeImage;

    iget-object v1, p0, Lcom/github/henryye/nativeiv/comm/a;->a:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

    invoke-direct {v0, v1, p0}, Lcom/github/henryye/nativeiv/comm/NativeImage;-><init>(Lcom/github/henryye/nativeiv/comm/NativeImageJni;Lcom/github/henryye/nativeiv/comm/a;)V

    return-object v0
.end method

.method public a(Lcom/github/henryye/nativeiv/comm/NativeImage;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/github/henryye/nativeiv/comm/a;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;)Z
    .locals 0

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/f/c;->b:Lcom/tencent/luggage/wxa/f/c;

    if-eq p3, p1, :cond_1

    sget-object p1, Lcom/tencent/luggage/wxa/f/c;->a:Lcom/tencent/luggage/wxa/f/c;

    if-ne p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b(Lcom/github/henryye/nativeiv/comm/NativeImage;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/github/henryye/nativeiv/comm/a;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/comm/a;->a:Lcom/github/henryye/nativeiv/comm/NativeImageJni;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/github/henryye/nativeiv/comm/NativeImageJni;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/github/henryye/nativeiv/comm/a;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/github/henryye/nativeiv/comm/NativeImage;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/github/henryye/nativeiv/comm/a;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/github/henryye/nativeiv/comm/NativeImage;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/github/henryye/nativeiv/comm/NativeImage;->recycle()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw v0
.end method
