.class public final Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0018\u0000 *2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008)\u0010\u000eJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0007J\u0008\u0010\u0007\u001a\u00020\u0005H\u0007R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010 \u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0016\u0010\"\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0016\u0010$\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001dR\u0016\u0010&\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001dR\u0016\u0010(\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001d\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;",
        "",
        "",
        "x",
        "y",
        "",
        "show",
        "dismiss",
        "Landroid/widget/Magnifier;",
        "a",
        "Landroid/widget/Magnifier;",
        "getMMagnifier",
        "()Landroid/widget/Magnifier;",
        "setMMagnifier",
        "(Landroid/widget/Magnifier;)V",
        "mMagnifier",
        "Landroid/animation/ValueAnimator;",
        "b",
        "Landroid/animation/ValueAnimator;",
        "mAnimator",
        "",
        "c",
        "Z",
        "getMMagnifierIsShowing",
        "()Z",
        "setMMagnifierIsShowing",
        "(Z)V",
        "mMagnifierIsShowing",
        "d",
        "F",
        "mAnimationStartX",
        "e",
        "mAnimationStartY",
        "f",
        "mAnimationCurrentX",
        "g",
        "mAnimationCurrentY",
        "h",
        "mLastX",
        "i",
        "mLastY",
        "<init>",
        "Companion",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/Magnifier;

.field public final b:Landroid/animation/ValueAnimator;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->Companion:Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/widget/Magnifier;)V
    .locals 2
    .param p1    # Landroid/widget/Magnifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mMagnifier"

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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->a:Landroid/widget/Magnifier;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "ofFloat(0f, 1f)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->b:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    const-wide/16 v0, 0x64

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator$1;-><init>(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic access$getMAnimationCurrentX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAnimationCurrentY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAnimationStartX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAnimationStartY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLastX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLastY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMAnimationCurrentX$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMAnimationCurrentY$p(Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->g:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->a:Landroid/widget/Magnifier;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/q;->a(Landroid/widget/Magnifier;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->b:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->c:Z

    .line 13
    .line 14
    return-void
.end method

.method public final getMMagnifier()Landroid/widget/Magnifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->a:Landroid/widget/Magnifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMMagnifierIsShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setMMagnifier(Landroid/widget/Magnifier;)V
    .locals 1
    .param p1    # Landroid/widget/Magnifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->a:Landroid/widget/Magnifier;

    .line 8
    .line 9
    return-void
.end method

.method public final setMMagnifierIsShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final show(FF)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1c
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->i:F

    .line 8
    .line 9
    cmpg-float v0, p2, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->b:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->b:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->f:F

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->d:F

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->g:F

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->e:F

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->h:F

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->d:F

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->i:F

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->e:F

    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->b:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->b:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->a:Landroid/widget/Magnifier;

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lcom/tencent/guild/nova/view/ability/selectable/o;->a(Landroid/widget/Magnifier;FF)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_2
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->h:F

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->i:F

    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/edittext/MagnifierMotionAnimator;->c:Z

    .line 75
    .line 76
    return-void
.end method
