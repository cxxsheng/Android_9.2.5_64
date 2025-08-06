.class public Lcom/tencent/open/agent/AuthorityControlRefreshHeader;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation


# static fields
.field private static final C:Ljava/lang/String;

.field private static final D:Ljava/lang/String;

.field private static final E:Ljava/lang/String;

.field private static final F:Ljava/lang/String;

.field private static final m:Ljava/lang/String;


# instance fields
.field private d:Landroid/widget/ProgressBar;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f127351

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->m:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f127350

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->C:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f127353

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->D:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f127354

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->E:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x7f12734d

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->F:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    const v0, 0x7f0d0203

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a5b9c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/ProgressBar;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->d:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->d:Landroid/widget/ProgressBar;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->d:Landroid/widget/ProgressBar;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a5ba1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a5b95

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->e:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f0834f5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->h:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f0834fa

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->i:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public autoOpen(IFZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getSpinnerStyle()Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;->Translate:Lcom/tencent/richframework/widget/refresh/layout/constant/SpinnerStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public isSupportHorizontalDrag()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Z)I
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->d:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->E:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p2, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->F:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x320

    .line 26
    .line 27
    return p1
.end method

.method public onHorizontalDrag(FII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitialized(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onMoving(ZFIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/open/agent/AuthorityControlRefreshHeader$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p1, p2, :cond_2

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x4

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    sget-object p2, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->D:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->i:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->d:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    sget-object p2, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->C:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->d:Landroid/widget/ProgressBar;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->e:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    sget-object p2, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->e:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->h:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/open/agent/AuthorityControlRefreshHeader;->d:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 0

    .line 1
    return-void
.end method
