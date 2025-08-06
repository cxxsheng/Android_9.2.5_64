.class Lsw2/f$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsw2/f;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lsw2/f;


# direct methods
.method constructor <init>(Lsw2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lsw2/f;->Z(Lsw2/f;Landroid/widget/FrameLayout;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 24
    .line 25
    invoke-static {v1}, Lsw2/f;->W(Lsw2/f;)Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 33
    .line 34
    invoke-static {v0}, Lsw2/f;->W(Lsw2/f;)Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    const/16 v4, 0x3e8

    .line 50
    .line 51
    const v5, 0x7f06117d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v5, v3, v4}, Ld70/a;->k(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 62
    .line 63
    invoke-static {v0}, Lsw2/f;->W(Lsw2/f;)Landroid/widget/FrameLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v1, 0x41a00000    # 20.0f

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 78
    .line 79
    invoke-static {v0}, Lsw2/f;->a0(Lsw2/f;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 83
    .line 84
    invoke-static {v0}, Lsw2/f;->W(Lsw2/f;)Landroid/widget/FrameLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public maxHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lsw2/f;->Y(Lsw2/f;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lsw2/f$a;->d:Lsw2/f;

    .line 11
    .line 12
    invoke-static {v0}, Lsw2/f;->Y(Lsw2/f;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v1, v0

    .line 21
    :cond_0
    const/high16 v0, 0x42600000    # 56.0f

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
