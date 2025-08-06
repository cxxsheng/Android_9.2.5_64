.class public final Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016R\u0014\u0010\u000f\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/c;",
        "",
        "startTimeUs",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "b",
        "timeUs",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;",
        "c",
        "a",
        "release",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;",
        "cache",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "getBitmapList$qq_wink_impl_release",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "bitmapList",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_1
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;->a()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "bitmap recycle:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo v0, "ThumbnailVideoCacheHelper"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public b(JLandroid/graphics/Bitmap;)V
    .locals 3
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "addCover: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ThumbnailVideoCacheHelper"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;

    .line 32
    .line 33
    invoke-direct {v0, p3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;-><init>(Landroid/graphics/Bitmap;J)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-le v0, v2, :cond_0

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p$a;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;->b()Landroid/util/LruCache;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/g;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/g;-><init>(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public c(J)Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v3, v1

    .line 28
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long/2addr v3, p1

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v6, v5

    .line 44
    check-cast v6, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long/2addr v6, p1

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    cmp-long v8, v3, v6

    .line 56
    .line 57
    if-lez v8, :cond_3

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    move-wide v3, v6

    .line 61
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;->b()Landroid/util/LruCache;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/g;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, v3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/g;-><init>(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public release()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;->a()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;->b()Landroid/util/LruCache;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/g;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->a:Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/j;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/a;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/g;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/thumbnail/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
