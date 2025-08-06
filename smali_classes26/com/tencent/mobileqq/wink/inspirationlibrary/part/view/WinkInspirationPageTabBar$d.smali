.class public final Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "",
        "onAnimationUpdate",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->g(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->c(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;->e:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->h(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$d;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
