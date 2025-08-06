.class final Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;
.super Landroid/animation/ValueAnimator;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0001H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "animation",
        "",
        "onAnimationUpdate",
        "",
        "d",
        "[F",
        "interpolateMatrixValues",
        "e",
        "fromMatrixValues",
        "f",
        "toMatrixValues",
        "Landroid/graphics/Matrix;",
        "fromMatrix",
        "toMatrix",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V",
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
.field private final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic h:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Matrix;",
            "Landroid/graphics/Matrix;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fromMatrix"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "toMatrix"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->h:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    new-array v0, p1, [F

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->d:[F

    .line 23
    .line 24
    new-array v0, p1, [F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->e:[F

    .line 27
    .line 28
    new-array p1, p1, [F

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->f:[F

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    new-array p1, p1, [F

    .line 40
    .line 41
    fill-array-data p1, :array_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 45
    .line 46
    .line 47
    const-wide/16 p1, 0xc8

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->d:[F

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Float"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->d:[F

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->e:[F

    .line 32
    .line 33
    aget v4, v4, v1

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->f:[F

    .line 36
    .line 37
    aget v5, v5, v1

    .line 38
    .line 39
    sub-float/2addr v5, v4

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v4, v5

    .line 42
    aput v4, v3, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->h:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->s(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;)Landroid/graphics/Matrix;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->d:[F

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView$c;->h:Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;->s(Lcom/tencent/mobileqq/wink/aiavatar/view/WinkAvatarImageView;)Landroid/graphics/Matrix;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
