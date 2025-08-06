.class public final Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->run()V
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
        "com/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

.field final synthetic e:[I

.field final synthetic f:[I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->e:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->f:[I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->R()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->a0()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->E(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;I)V

    .line 70
    .line 71
    .line 72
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
    .locals 6
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Landroid/view/animation/TranslateAnimation;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->e:[I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v3, v1, v2

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->f:[I

    .line 20
    .line 21
    aget v5, v4, v2

    .line 22
    .line 23
    sub-int/2addr v3, v5

    .line 24
    int-to-float v3, v3

    .line 25
    const/4 v5, 0x1

    .line 26
    aget v1, v1, v5

    .line 27
    .line 28
    aget v4, v4, v5

    .line 29
    .line 30
    sub-int/2addr v1, v4

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-direct {p1, v0, v0, v3, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x190

    .line 36
    .line 37
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$a;->c()Lu90/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->O()Landroid/widget/ImageView;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->T()Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;->getActivityMaskUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-lez v1, :cond_0

    .line 81
    .line 82
    move v2, v5

    .line 83
    :cond_0
    if-ne v2, v5, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->M()Landroid/widget/ImageView;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->x(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->L()Landroid/view/ViewGroup;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->p(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1$a;->d:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView$startAnimMediumChangeToSmall$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;->o(Lcom/tencent/ecommerce/biz/consumer/view/ECNGCardView;)Landroid/view/ViewGroup;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
