.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;->e0(Ljava/lang/String;)V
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
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c",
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
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

.field final synthetic e:Lcom/tencent/image/URLDrawable;

.field final synthetic f:Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;Lcom/tencent/image/URLDrawable;Lcom/tencent/qqnt/avatar/meta/refresh/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;",
            "Lcom/tencent/image/URLDrawable;",
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->e:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;->W(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "loadCoverImage: onLoadCanceled"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;->W(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "loadCoverImage: failed: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->e:Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    const-string/jumbo v1, "urlDrawable"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;->Y(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;Lcom/tencent/image/URLDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;->W(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "loadCoverImage: success"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView$c;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;->X(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyVideoBlurView;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
