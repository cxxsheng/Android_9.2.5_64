.class public final Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->i9()Landroid/view/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->d9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->Z8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->f9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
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
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->d9(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart$c;->d:Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;->Z8(Lcom/tencent/mobileqq/wink/aitaskbox/parts/WinkAITaskBoxFilterTitlePart;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
