.class public Lcom/tencent/mm/ui/widget/dialog/WeToast;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    }
.end annotation


# static fields
.field public static final STYLE_ICON:I = 0x1

.field public static final STYLE_LOADING:I = 0x2

.field public static final STYLE_TEXT:I = 0x0

.field public static final TOAST_DURING:I = 0xbb8


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

.field public d:Landroid/widget/ProgressBar;

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    iput p3, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->f:I

    .line 5
    iput-boolean p4, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->g:Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/WeToast;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/WeToast;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->a(I)V

    return-void
.end method

.method public static build(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->f:I

    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x7f0d2052

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const v0, 0x7f0d2051

    .line 15
    .line 16
    .line 17
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->e:Landroid/view/View;

    .line 27
    .line 28
    const v3, 0x7f0a6c6e

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->e:Landroid/view/View;

    .line 40
    .line 41
    const v3, 0x7f0a6c67

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->e:Landroid/view/View;

    .line 53
    .line 54
    const v3, 0x7f0a6c6b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->f:I

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-ne v0, v2, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d:Landroid/widget/ProgressBar;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d:Landroid/widget/ProgressBar;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->d:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public getBuilder()Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->e:Landroid/view/View;

    .line 5
    .line 6
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, -0x2

    .line 24
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 25
    .line 26
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->f:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->g:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x8

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x10

    .line 42
    .line 43
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setBuilder(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 2
    .line 3
    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->c:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/imageview/WeImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
