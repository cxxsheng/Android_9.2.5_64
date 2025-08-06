.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Pg(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Jg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Lcom/tencent/widget/Switch;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/widget/Switch;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Lcom/tencent/widget/Switch;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Lg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Jg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Lcom/tencent/widget/Switch;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tencent/widget/Switch;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Mg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Lcom/tencent/widget/Switch;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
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

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Kg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, 0x3f19999a    # 0.6f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment$c;->d:Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;->Kg(Lcom/tencent/mobileqq/wink/picker/qcircle/sticker/QCircleMakeStickerMediaPreviewFragment;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method
