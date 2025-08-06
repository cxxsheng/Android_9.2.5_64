.class public final Lcom/tencent/luggage/wxa/e4/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/b;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/e4/b;


# direct methods
.method public constructor <init>(ZLcom/tencent/luggage/wxa/e4/b;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/e4/b$f;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/b$f;->b:Lcom/tencent/luggage/wxa/e4/b;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/b$f;->a:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    const-string/jumbo v0, "Luggage.ScanSharedMaskView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "alvinluo startTitleAnimation onAnimationCancel show: %b"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/b$f;->a:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v0, p1, v1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/b$f;->b:Lcom/tencent/luggage/wxa/e4/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/e4/b;->e(Lcom/tencent/luggage/wxa/e4/b;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v0, p1, v2

    .line 31
    .line 32
    const-string/jumbo v0, "Luggage.ScanSharedMaskView"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "alvinluo startTitleAnimation onAnimationEnd show: %b, isFlashShow: %b"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$f;->b:Lcom/tencent/luggage/wxa/e4/b;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/b;->c(Lcom/tencent/luggage/wxa/e4/b;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    const-string/jumbo v3, "scanTitle"

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/e4/b$f;->a:Z

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 v1, 0x8

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/e4/b$f;->a:Z

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$f;->b:Lcom/tencent/luggage/wxa/e4/b;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/b;->c(Lcom/tencent/luggage/wxa/e4/b;)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v0, p1

    .line 84
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$f;->b:Lcom/tencent/luggage/wxa/e4/b;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/b;->d(Lcom/tencent/luggage/wxa/e4/b;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$f;->b:Lcom/tencent/luggage/wxa/e4/b;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e4/b;->e(Lcom/tencent/luggage/wxa/e4/b;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$f;->b:Lcom/tencent/luggage/wxa/e4/b;

    .line 102
    .line 103
    invoke-static {p1, v2}, Lcom/tencent/luggage/wxa/e4/b;->a(Lcom/tencent/luggage/wxa/e4/b;Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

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
