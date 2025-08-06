.class public abstract Lcom/tencent/luggage/wxa/a8/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "e"
.end annotation


# instance fields
.field protected final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final b:I

.field private volatile c:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/luggage/wxa/a8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/a8/d$e;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/a8/d$e;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a8/d$e;->c:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final a(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/d;->b(Lcom/tencent/luggage/wxa/a8/d;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/a8/d$e;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/Pair;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Landroid/view/Surface;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/view/Surface;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v2, v0

    .line 36
    move-object v0, p1

    .line 37
    move-object p1, v2

    .line 38
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a8/d$e;->a(Landroid/view/Surface;II)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/d;->b(Lcom/tencent/luggage/wxa/a8/d;)Landroid/util/SparseArray;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p2, p0, Lcom/tencent/luggage/wxa/a8/d$e;->b:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public abstract a(Landroid/view/Surface;II)Z
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 5
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a8/d$e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onSurfaceTextureAvailable, surfaceTexture: %s, width: %d, height: %d"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x2

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a8/d$e;->a(Landroid/graphics/SurfaceTexture;II)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a8/d$e;->c:Ljava/lang/Runnable;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    iput-object p3, p0, Lcom/tencent/luggage/wxa/a8/d$e;->c:Ljava/lang/Runnable;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 59
    .line 60
    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/a8/d;->a(Lcom/tencent/luggage/wxa/a8/d;Ljava/lang/Runnable;Landroid/graphics/SurfaceTexture;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a8/d$e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, " onSurfaceTextureDestroyed, surfaceTexture: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a8/d$e;->a()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a8/d;->b(Lcom/tencent/luggage/wxa/a8/d;)Landroid/util/SparseArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget v0, p0, Lcom/tencent/luggage/wxa/a8/d$e;->b:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/util/Pair;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    return v0

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a8/d;->b(Lcom/tencent/luggage/wxa/a8/d;)Landroid/util/SparseArray;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lcom/tencent/luggage/wxa/a8/d$e;->b:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/view/Surface;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/d;->a(Lcom/tencent/luggage/wxa/a8/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a8/d$e;->d:Lcom/tencent/luggage/wxa/a8/d;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/luggage/wxa/a8/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p2, "onSurfaceTextureSizeChanged, video is not in pip container"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a8/d$e;->a(Landroid/graphics/SurfaceTexture;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
