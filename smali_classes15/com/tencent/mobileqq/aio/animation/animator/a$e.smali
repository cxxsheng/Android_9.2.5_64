.class public final Lcom/tencent/mobileqq/aio/animation/animator/a$e;
.super Landroid/view/animation/Animation;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/animation/animator/a;->n([Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014R\u0016\u0010\u0010\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0012\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/aio/animation/animator/a$e",
        "Landroid/view/animation/Animation;",
        "",
        "width",
        "height",
        "parentWidth",
        "parentHeight",
        "",
        "initialize",
        "",
        "interpolatedTime",
        "Landroid/view/animation/Transformation;",
        "t",
        "applyTransformation",
        "d",
        "F",
        "mPivotX",
        "e",
        "mPivotY",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:F

.field private e:F


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 7
    .param p2    # Landroid/view/animation/Transformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "t"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x3eeaaaab

    .line 38
    .line 39
    .line 40
    cmpg-float v2, p1, v0

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-gez v2, :cond_1

    .line 45
    .line 46
    div-float v0, p1, v0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const v0, 0x3f555556

    .line 50
    .line 51
    .line 52
    cmpg-float v4, p1, v0

    .line 53
    .line 54
    if-gez v4, :cond_2

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    int-to-float v4, v1

    .line 59
    sub-float v0, p1, v0

    .line 60
    .line 61
    const v5, 0x3e2aaaab

    .line 62
    .line 63
    .line 64
    div-float/2addr v0, v5

    .line 65
    sub-float v0, v4, v0

    .line 66
    .line 67
    :goto_0
    const/high16 v4, 0x3e800000    # 0.25f

    .line 68
    .line 69
    cmpg-float v5, p1, v4

    .line 70
    .line 71
    const/high16 v6, 0x3f000000    # 0.5f

    .line 72
    .line 73
    if-gez v5, :cond_3

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    div-float/2addr p1, v4

    .line 77
    mul-float/2addr p1, v6

    .line 78
    add-float v3, v1, p1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-gez v2, :cond_4

    .line 82
    .line 83
    sub-float/2addr p1, v4

    .line 84
    mul-float/2addr p1, v6

    .line 85
    const v1, 0x3e555556

    .line 86
    .line 87
    .line 88
    div-float/2addr p1, v1

    .line 89
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 90
    .line 91
    sub-float v3, v1, p1

    .line 92
    .line 93
    :cond_4
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget p2, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$e;->d:F

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$e;->e:F

    .line 103
    .line 104
    invoke-virtual {p1, v3, v3, p2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public initialize(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 50
    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 p3, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float/2addr p1, p3

    .line 56
    iput p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$e;->d:F

    .line 57
    .line 58
    int-to-float p1, p2

    .line 59
    mul-float/2addr p1, p3

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/aio/animation/animator/a$e;->e:F

    .line 61
    .line 62
    return-void
.end method
