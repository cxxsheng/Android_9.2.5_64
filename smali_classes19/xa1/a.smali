.class public final Lxa1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/extension/gif/glide/decoder/GifDecoder$a;


# instance fields
.field private final a:Lcom/tencent/libra/cache/BitmapPool;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/libra/cache/BitmapPool;)V
    .locals 1
    .param p1    # Lcom/tencent/libra/cache/BitmapPool;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lxa1/a;-><init>(Lcom/tencent/libra/cache/BitmapPool;Lcom/tencent/libra/cache/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/cache/BitmapPool;Lcom/tencent/libra/cache/a;)V
    .locals 0
    .param p1    # Lcom/tencent/libra/cache/BitmapPool;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/cache/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxa1/a;->a:Lcom/tencent/libra/cache/BitmapPool;

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 0
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b([I)V
    .locals 0
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public c(I)[B
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    return-object p1
.end method

.method public d(I)[I
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-array p1, p1, [I

    .line 2
    .line 3
    return-object p1
.end method

.method public e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 2
    .param p3    # Landroid/graphics/Bitmap$Config;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/libra/b;->a:Lcom/tencent/libra/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxa1/a;->a:Lcom/tencent/libra/cache/BitmapPool;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/libra/b;->a(Lcom/tencent/libra/cache/BitmapPool;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public f(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lxa1/a;->a:Lcom/tencent/libra/cache/BitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/libra/cache/BitmapPool;->put(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
