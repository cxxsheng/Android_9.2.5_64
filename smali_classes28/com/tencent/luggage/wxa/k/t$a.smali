.class public Lcom/tencent/luggage/wxa/k/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/t;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/t;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/t$a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/k/t;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "onSurfaceTextureAvailable, width = %d, height = %d"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/t$a;->a:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k/t;->a(Lcom/tencent/luggage/wxa/k/t;I)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/t;->a(Lcom/tencent/luggage/wxa/k/t;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/o;->a()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/k/t;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "onSurfaceTextureDestroyed"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v0}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/k/t;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "onSurfaceTextureSizeChanged, width = %d, height = %d"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/t$a;->a:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k/t;->a(Lcom/tencent/luggage/wxa/k/t;I)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/t;->a(Lcom/tencent/luggage/wxa/k/t;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/t$a;->b:Lcom/tencent/luggage/wxa/k/t;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/o;->a()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
