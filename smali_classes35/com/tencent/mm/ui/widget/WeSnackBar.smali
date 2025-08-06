.class public Lcom/tencent/mm/ui/widget/WeSnackBar;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;,
        Lcom/tencent/mm/ui/widget/WeSnackBar$Action;
    }
.end annotation


# static fields
.field public static final SNACKBAR_DURING:I = 0x7d0


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

.field public e:Landroid/widget/ProgressBar;

.field public f:Landroid/view/View;

.field public g:Landroid/view/ViewGroup;

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/content/Context;

.field public l:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0700e2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->i:I

    .line 23
    .line 24
    iput p2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->j:I

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->h:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->k:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->d()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/WeSnackBar;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->j()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/WeSnackBar;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/WeSnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/WeSnackBar;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Landroid/content/Context;)Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/WeSnackBar;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->j:I

    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->g:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mm/ui/widget/WeSnackBar$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$1;-><init>(Lcom/tencent/mm/ui/widget/WeSnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->l:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f0d2050

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->f:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a6474

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->f:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a6471

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->f:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a6472

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->d:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->f:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a6470

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->g:Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->f:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a6473

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->e:Landroid/widget/ProgressBar;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->j()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->l:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;->onHide()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->h:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->h:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->h:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public getBuilder()Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->h:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final i()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    .line 13
    const/4 v2, -0x2

    .line 14
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x8

    .line 25
    .line 26
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 30
    .line 31
    and-int/lit8 v2, v2, -0x9

    .line 32
    .line 33
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    :goto_0
    const/16 v2, 0x50

    .line 36
    .line 37
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->j:I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->k:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    instance-of v3, v2, Landroid/app/Activity;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    check-cast v2, Landroid/app/Activity;

    .line 52
    .line 53
    const v3, 0x7f0a0e8c

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->i:I

    .line 67
    .line 68
    add-int/2addr v2, v3

    .line 69
    iput v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->j:I

    .line 70
    .line 71
    :cond_1
    iget v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->j:I

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->i:I

    .line 76
    .line 77
    iput v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->j:I

    .line 78
    .line 79
    :cond_2
    iget v2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->j:I

    .line 80
    .line 81
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    xor-int/2addr v1, v0

    .line 91
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->setCancelable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v1

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    aput-object v1, v0, v2

    .line 100
    .line 101
    const-string/jumbo v1, "MicroMsg.WeSnackBar"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "updateLayoutParams Exception %s"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->d:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->d:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->e:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->e:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->g:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->g:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->f:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->i()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->l:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;->onShow()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setAction(Lcom/tencent/mm/ui/widget/WeSnackBar$Action;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->getActionText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->setActionText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->getOnActionClickListener()Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/WeSnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setActionText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setBuilder(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->d:Lcom/tencent/mm/ui/widget/imageview/WeImageView;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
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

.method public setShowStyleFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar;->h:I

    .line 2
    .line 3
    return-void
.end method
