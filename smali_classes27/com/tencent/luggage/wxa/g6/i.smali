.class public final Lcom/tencent/luggage/wxa/g6/i;
.super Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;
.source "P"


# instance fields
.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Lcom/tencent/mm/ui/BaseActivity$h;

.field public L:I

.field public M:Landroid/widget/ImageView;

.field public N:Z

.field public O:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/g;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;-><init>(Lcom/tencent/luggage/wxa/g6/g;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mm/ui/BaseActivity$h;->b:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/i;->K:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 13
    .line 14
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0d0ad0

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/i;->G:Landroid/view/ViewGroup;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const v0, 0x7f0a6bba

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->H:Landroid/view/View;

    const v0, 0x1020014

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->I:Landroid/widget/TextView;

    const v0, 0x7f0a0142

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->J:Landroid/view/View;

    const v0, 0x7f0a0143

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->M:Landroid/widget/ImageView;

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/i;->O:I

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0400a5

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/g6/i;->O:I

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/g6/i;->O:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/i;->N:Z

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/g6/i$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/g6/i$a;-><init>(Lcom/tencent/luggage/wxa/g6/i;)V

    invoke-interface {p0, v0}, Lcom/tencent/luggage/wxa/g6/u;->setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;)V

    .line 12
    invoke-super {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->b()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->M:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public c()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->G:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rootView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/g6/i;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->M:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->M:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    const/high16 v2, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f06029f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public hideActionbarLine()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setBackBtn(Landroid/view/MenuItem$OnMenuItemClickListener;ILcom/tencent/mm/ui/BaseActivity$h;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "style"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/i;->J:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/i;->J:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/i;->J:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/luggage/wxa/g6/i$b;

    .line 35
    .line 36
    invoke-direct {v2, p1, p0}, Lcom/tencent/luggage/wxa/g6/i$b;-><init>(Landroid/view/MenuItem$OnMenuItemClickListener;Lcom/tencent/luggage/wxa/g6/i;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p3, p0, Lcom/tencent/luggage/wxa/g6/i;->K:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iput p2, p0, Lcom/tencent/luggage/wxa/g6/i;->L:I

    .line 47
    .line 48
    :cond_1
    sget-object p1, Lcom/tencent/mm/ui/BaseActivity$h;->d:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 49
    .line 50
    if-ne p3, p1, :cond_2

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/luggage/wxa/g6/i;->L:I

    .line 53
    .line 54
    :cond_2
    sget-object p1, Lcom/tencent/mm/ui/BaseActivity$h;->b:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 55
    .line 56
    if-ne p3, p1, :cond_3

    .line 57
    .line 58
    const p1, 0x7f0800e5

    .line 59
    .line 60
    .line 61
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/i;->L:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object p1, Lcom/tencent/mm/ui/BaseActivity$h;->c:Lcom/tencent/mm/ui/BaseActivity$h;

    .line 65
    .line 66
    if-ne p3, p1, :cond_4

    .line 67
    .line 68
    const p1, 0x7f0800e7

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/luggage/wxa/g6/i;->L:I

    .line 72
    .line 73
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/i;->M:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/luggage/wxa/g6/i;->L:I

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/i;->b(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/i;->M:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget p2, p0, Lcom/tencent/luggage/wxa/g6/i;->L:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/i;->f()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/ui/presenter/UIContainerPageBase;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.resources.getString(titleId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g6/i;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const-string/jumbo v0, "titie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->I:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/i;->g()V

    return-void
.end method

.method public showActionbarLine()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/i;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
