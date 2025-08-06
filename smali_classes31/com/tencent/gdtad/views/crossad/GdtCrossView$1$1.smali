.class Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->onLoadSuccessful(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->e:Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->d:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/image/RegionDrawable;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->e:Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->d:Lcom/tencent/image/URLDrawable;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/image/RegionDrawable;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$202(Lcom/tencent/gdtad/views/crossad/GdtCrossView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->e:Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$100(Lcom/tencent/gdtad/views/crossad/GdtCrossView;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->e:Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$000(Lcom/tencent/gdtad/views/crossad/GdtCrossView;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;->e:Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$100(Lcom/tencent/gdtad/views/crossad/GdtCrossView;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
