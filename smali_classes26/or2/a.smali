.class public final Lor2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0008R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\"\u0010\u0013\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u000c\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lor2/a;",
        "",
        "",
        "velocityX",
        "startValue",
        "maxValue",
        "Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;",
        "listener",
        "",
        "b",
        "c",
        "Landroidx/dynamicanimation/animation/FlingAnimation;",
        "a",
        "Landroidx/dynamicanimation/animation/FlingAnimation;",
        "animation",
        "F",
        "getFlingFactor",
        "()F",
        "(F)V",
        "flingFactor",
        "<init>",
        "()V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Landroidx/dynamicanimation/animation/FlingAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lor2/a;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lor2/a;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(FFFLandroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)V
    .locals 2
    .param p4    # Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lor2/a;->c()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 11
    .line 12
    new-instance v1, Landroidx/dynamicanimation/animation/FloatValueHolder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroidx/dynamicanimation/animation/FloatValueHolder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/FlingAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lor2/a;->b:F

    .line 21
    .line 22
    div-float/2addr p1, v1

    .line 23
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->setMinValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Landroidx/dynamicanimation/animation/FlingAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addUpdateListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->start()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lor2/a;->a:Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 43
    .line 44
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lor2/a;->a:Landroidx/dynamicanimation/animation/FlingAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/DynamicAnimation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
