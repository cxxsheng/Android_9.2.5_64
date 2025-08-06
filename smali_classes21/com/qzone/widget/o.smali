.class public Lcom/qzone/widget/o;
.super Lcom/tencent/widget/ActionSheet;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q0(Landroid/content/Context;)Lcom/qzone/widget/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/widget/o;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/widget/o;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v1, 0x7f130005

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected getActionButtonColorByType(I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 10
    .line 11
    const v0, 0x7f0613f9

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ActionSheet;->getActionButtonColorByType(I)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method protected getActionSheetCancelButtonLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1c62

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getActionSheetCommonButtonLayoutId()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ActionSheet;->getActionSheetCommonButtonLayoutId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected getActionSheetTitleLayoutId()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ActionSheet;->getActionSheetTitleLayoutId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSelectorByType(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/widget/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 4
    .line 5
    const v0, 0x7f0845f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/ActionSheet;->mResources:Landroid/content/res/Resources;

    .line 14
    .line 15
    const v0, 0x7f0845f3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
