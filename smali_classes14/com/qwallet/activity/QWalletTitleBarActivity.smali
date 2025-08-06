.class public abstract Lcom/qwallet/activity/QWalletTitleBarActivity;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"


# instance fields
.field protected C:Landroid/widget/TextView;

.field protected D:Landroid/widget/TextView;

.field protected E:Landroid/widget/TextView;

.field protected F:Landroid/widget/ImageView;

.field protected G:Landroid/widget/ImageView;

.field protected H:Landroid/view/View;

.field protected I:Landroid/view/ViewGroup;

.field protected J:Landroid/view/ViewGroup;

.field protected K:Landroid/view/View;

.field protected L:Z

.field protected M:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected N:I

.field protected P:I

.field protected Q:I

.field protected R:Landroid/view/View$OnClickListener;

.field private S:Landroid/graphics/drawable/Drawable;

.field private T:[Landroid/graphics/drawable/Drawable;

.field private U:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->L:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qwallet/activity/QWalletTitleBarActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qwallet/activity/QWalletTitleBarActivity$a;-><init>(Lcom/qwallet/activity/QWalletTitleBarActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->R:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-void
.end method

.method private Ag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->H:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0604e3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->P:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->H:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a656b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->M:Landroid/view/View;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->Q:I

    .line 38
    .line 39
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->M:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->M:Landroid/view/View;

    .line 47
    .line 48
    iget v1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->P:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lst2/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->M:Landroid/view/View;

    .line 60
    .line 61
    const/high16 v3, -0x1000000

    .line 62
    .line 63
    invoke-direct {v0, v1, v3, v2}, Lst2/a;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->H:Landroid/view/View;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    const/4 v1, 0x1

    .line 75
    const-string/jumbo v2, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "QWalletTitleBarActivity"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private Bg(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p1
.end method

.method private Cg(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2eda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->C:Landroid/widget/TextView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->R:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->C:Landroid/widget/TextView;

    .line 27
    .line 28
    return-object p1
.end method

.method private Dg(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2f02

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a2ee9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->F:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a2ef8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->G:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->E:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->F:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->G:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->E:Landroid/widget/TextView;

    .line 50
    .line 51
    return-object p1
.end method

.method private init(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a566e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->H:Landroid/view/View;

    .line 11
    .line 12
    const v0, 0x7f0a2ed6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->K:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a5d5a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->I:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const v0, 0x7f0a2f15

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->J:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->Cg(Landroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->Bg(Landroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->Dg(Landroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->L:Z

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qwallet/activity/QWalletTitleBarActivity;->Ag()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->H:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->H:Landroid/view/View;

    .line 77
    .line 78
    iget v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->Q:I

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public static setLayerType(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private zg(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x7f0808d9

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const p1, 0x7f0808db

    .line 14
    .line 15
    .line 16
    :goto_0
    return p1
.end method


# virtual methods
.method public Eg(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->P:I

    .line 2
    .line 3
    if-eq v0, p2, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->L:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->M:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput p2, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->P:I

    .line 24
    .line 25
    :cond_1
    iget p2, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->N:I

    .line 26
    .line 27
    if-eq p2, p1, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->I:Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->N:I

    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method protected Fg(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->S:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->zg(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->S:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const p1, 0x7f0808db

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->S:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->T:[Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->U:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->S:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->T:[Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aget-object v3, v1, v2

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    aget-object v4, v1, v4

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    aget-object v1, v1, v5

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3, v4, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->S:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 91
    .line 92
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_1
    return v1
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->Q:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "QWalletExtra.isFling"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->init(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/qwallet/activity/QWalletTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected stopTitleProgress()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->S:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->S:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v3, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->U:I

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->D:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qwallet/activity/QWalletTitleBarActivity;->T:[Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    aget-object v1, v3, v1

    .line 29
    .line 30
    aget-object v4, v3, v2

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    aget-object v5, v3, v5

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    aget-object v3, v3, v6

    .line 37
    .line 38
    invoke-virtual {v0, v1, v4, v5, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v2

    .line 42
    :cond_1
    return v1
.end method
