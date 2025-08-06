.class public Lcom/tencent/aelight/camera/ae/view/a;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/aj;

.field private final D:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7d070040

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7d060172

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/view/a;->S()Lcom/tencent/mobileqq/widget/aj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/view/a;->C:Lcom/tencent/mobileqq/widget/aj;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7d060160

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/a;->D:Landroid/view/View;

    .line 46
    .line 47
    return-void
.end method

.method private S()Lcom/tencent/mobileqq/widget/aj;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/aj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x42600000    # 56.0f

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->h(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->f(Z)V

    .line 25
    .line 26
    .line 27
    const v2, -0x666667

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->r(I)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->s(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->p(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->m(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->e(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->o(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->j(I)V

    .line 53
    .line 54
    .line 55
    const v2, 0x59ffffff

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->k(I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/aj;->l(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/aj;->n(Z)V

    .line 66
    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/aj;->E:Z

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/widget/aj;->A:I

    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public T(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/a;->D:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/a;->C:Lcom/tencent/mobileqq/widget/aj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/aj;->t()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/a;->C:Lcom/tencent/mobileqq/widget/aj;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/a;->C:Lcom/tencent/mobileqq/widget/aj;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "%"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
