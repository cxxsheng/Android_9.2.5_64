.class public final Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->s(Ldi3/a;Lcom/tencent/mobileqq/zplan/aigc/data/o;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "drawable",
        "",
        "onLoadSuccessed",
        "",
        "cause",
        "onLoadFialed",
        "onLoadCanceled",
        "",
        "progress",
        "onLoadProgressed",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;

.field final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->e:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->b(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;Lkotlin/jvm/functions/Function2;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;Lkotlin/jvm/functions/Function2;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$onLoadBitmapSuccess"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "onLoadSuccessed"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->r(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->r(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Landroid/graphics/Canvas;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->r(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "bitmap"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->n(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 p1, 0x8

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, " onLoadCanceled"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->n(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "onLoadFialed"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->n(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->n(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;->r(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->d:Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->e:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder$b;->f:I

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/d;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/view/viewHolder/SuitWhiteModelHolder;Lkotlin/jvm/functions/Function2;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
