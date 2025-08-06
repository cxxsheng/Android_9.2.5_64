.class public final Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;->z(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection$a",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection$a;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;->r(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection$a;->e:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;->s(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/section/IntimateUnbindCircleSection;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
