.class public Lcom/tencent/mobileqq/widget/selectorview/c;
.super Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# instance fields
.field private Y:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

.field private Z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/widget/selectorview/c;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;-><init>(Landroid/content/Context;Z)V

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/widget/selectorview/c;->s0(Ljava/lang/String;ZLjava/util/List;Z)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/c;->initUI()V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Y:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->setContentWrapperView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->m0(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->Z()V

    :cond_0
    return-void
.end method

.method private getSystemStatusBarHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->C:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->C:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "dimen"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "android"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "status_bar_height"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->C:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a53b6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f123b4e

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a53ad

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->J:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a53ae

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    const v1, 0x7f123b4d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x42700000    # 60.0f

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/c;->getSystemStatusBarHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v1, v2

    .line 72
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->K:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/widget/selectorview/c;Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Y:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/widget/selectorview/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/c;->updateCountryData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(Ljava/lang/String;ZLjava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/QActionSheet;->C:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Y:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->setCountryList(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Y:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 14
    .line 15
    invoke-virtual {p2, p1, p4}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->g(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Y:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;

    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/widget/selectorview/c$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/selectorview/c$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/c;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->setCountrySelectListener(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private updateCountryData(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "CountrySelectorView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "updateCountryData fail"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "updateCountryData\uff1a"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x4

    .line 47
    new-array v0, v0, [Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    aput-object p1, v0, v1

    .line 51
    .line 52
    const-string/jumbo p1, "0"

    .line 53
    .line 54
    .line 55
    aput-object p1, v0, v2

    .line 56
    .line 57
    aput-object p1, v0, v3

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    aput-object p1, v0, v1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;

    .line 63
    .line 64
    invoke-interface {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/selectorview/c;->onDismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/c;->Z:Lcom/tencent/mobileqq/widget/selectorview/LocationSelectorView$f;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
