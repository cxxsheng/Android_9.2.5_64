.class public final Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0002R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;",
        "Landroid/widget/RelativeLayout;",
        "",
        "a",
        "",
        "level",
        "num",
        "",
        "needShowNumber",
        "c",
        "b",
        "Landroid/view/ViewGroup;",
        "d",
        "Landroid/view/ViewGroup;",
        "rootLayout",
        "Landroid/widget/FrameLayout;",
        "e",
        "Landroid/widget/FrameLayout;",
        "bgContainer",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "numberTextView",
        "h",
        "Z",
        "isUseLottie",
        "Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;",
        "i",
        "Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;",
        "pagView",
        "Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;",
        "m",
        "Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;",
        "lottieAnimationView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "qqtroop-impl_release"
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
.field private final d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Z

.field private i:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0d0fcf

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a5f07

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "findViewById(R.id.root_vg)"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->d:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const v0, 0x7f0a08a5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "findViewById(R.id.bg_container)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->e:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    const v1, 0x7f0a3e4f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v2, v1

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->a:Lcom/tencent/mobileqq/troop/flame/detail/view/b;

    .line 80
    .line 81
    const-string/jumbo v4, "this"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->f(Landroid/widget/TextView;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "findViewById<TextView?>(\u2026NextLTTtf(this)\n        }"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->f:Landroid/widget/TextView;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/troop/flame/widget/a;->a:Lcom/tencent/mobileqq/troop/flame/widget/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/flame/widget/a;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->h:Z

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x6

    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v2, v1

    .line 119
    move-object v3, p1

    .line 120
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->i:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, v6

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/widget/a;->a:Lcom/tencent/mobileqq/troop/flame/widget/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/flame/widget/a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v6, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 28
    .line 29
    .line 30
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->m:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->e:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->i:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;->setPagListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->i:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;->j()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->m:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->e:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->m:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 44
    .line 45
    return-void
.end method

.method public final c(IIZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->a:Lcom/tencent/mobileqq/troop/flame/detail/view/b;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->e(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->d:Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, p1, v3, p3}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->d(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    if-lez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->f:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->f:Landroid/widget/TextView;

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->h:Z

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->m:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->a()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {v0, p1, v3, p3}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->b(IIZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->m:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->m:Lcom/tencent/mobileqq/troop/flame/widget/TroopLottieAnimationView;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {v0, p1, v3, p3}, Lcom/tencent/mobileqq/troop/flame/detail/view/b;->c(IIZ)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->i:Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2, p1, v1}, Lcom/tencent/mobileqq/troop/widget/pag/TroopPagImageView;->h(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    return-void
.end method
