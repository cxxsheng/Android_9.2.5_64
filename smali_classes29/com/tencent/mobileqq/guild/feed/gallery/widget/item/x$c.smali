.class final Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "Landroid/view/ScaleGestureDetector;",
        "detector",
        "",
        "onScaleBegin",
        "onScale",
        "",
        "onScaleEnd",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    int-to-float v1, v0

    .line 9
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-float/2addr p1, v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->i(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr p1, v2

    .line 21
    add-float/2addr v1, p1

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->e(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr p1, v1

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->h(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->g(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->j(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->d(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->f(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)Lxu1/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->e(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v1}, Lxu1/c;->i(F)Z

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->l(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x$c;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->f(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;)Lxu1/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lxu1/c;->j()Z

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    const-string/jumbo v0, "onScaleEnd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ViewTransformHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
