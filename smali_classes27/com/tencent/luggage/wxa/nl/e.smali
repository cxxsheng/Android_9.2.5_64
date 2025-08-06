.class public final Lcom/tencent/luggage/wxa/nl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/CheckBox;

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/luggage/wxa/yd/d0;

.field public h:Z

.field public i:Lcom/tencent/luggage/wxa/nl/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/e;->b:Landroid/view/View;

    .line 19
    .line 20
    const p1, 0x7f0a754d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/e;->b(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->c:Landroid/view/View;

    .line 28
    .line 29
    const p1, 0x7f0a754c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/e;->b(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    const p1, 0x7f0a754a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/e;->b(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/CheckBox;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->e:Landroid/widget/CheckBox;

    .line 50
    .line 51
    const p1, 0x7f0a754b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nl/e;->b(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->f:Landroid/view/View;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->c:Landroid/view/View;

    .line 61
    .line 62
    new-instance p2, Lcom/tencent/luggage/wxa/nl/e$a;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/nl/e$a;-><init>(Lcom/tencent/luggage/wxa/nl/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/tencent/luggage/wxa/nl/e$b;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/nl/e$b;-><init>(Lcom/tencent/luggage/wxa/nl/e;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/nl/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/nl/e;)Lcom/tencent/luggage/wxa/yd/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/e;->g:Lcom/tencent/luggage/wxa/yd/d0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/nl/e;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/e;->e:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/nl/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/e;->f:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/nl/e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/e;->d:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/u;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->i:Lcom/tencent/luggage/wxa/nl/u;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->g:Lcom/tencent/luggage/wxa/yd/d0;

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/e;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->e:Landroid/widget/CheckBox;

    .line 4
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/e;->d()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->i:Lcom/tencent/luggage/wxa/nl/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nl/u;->a()V

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "wording"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/e;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->d:Landroid/widget/TextView;

    new-instance v3, Lcom/tencent/luggage/wxa/nl/e$c;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/nl/e$c;-><init>(Lcom/tencent/luggage/wxa/nl/e;)V

    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/xk/d;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/xk/d$a;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->d:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->a:Landroid/content/Context;

    const v2, 0x7f060135

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/e;->d:Landroid/widget/TextView;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->enableAccessibleClickableSpanSupport(Landroid/view/View;)V

    .line 8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/nl/e;->h:Z

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/nl/e;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070116

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/e;->b:Landroid/view/View;

    const/4 v2, 0x5

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    int-to-float v0, v0

    neg-float v3, v0

    const/4 v5, 0x1

    aput v3, v2, v5

    const/4 v5, 0x2

    aput v0, v2, v5

    const/4 v0, 0x3

    aput v3, v2, v0

    const/4 v0, 0x4

    aput v4, v2, v0

    const-string/jumbo v0, "translationX"

    .line 4
    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string/jumbo v1, "ofFloat(\n            vie\u2026       ).setDuration(300)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "android.permission.VIBRATE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0x64

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/e;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
