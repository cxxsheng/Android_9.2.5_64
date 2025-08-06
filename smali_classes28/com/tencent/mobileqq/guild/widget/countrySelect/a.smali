.class public Lcom/tencent/mobileqq/guild/widget/countrySelect/a;
.super Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;


# instance fields
.field private final Q:Landroid/content/Context;

.field private R:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

.field private S:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->Q:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->h0(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->initUI()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->R:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->setContentWrapperView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->e0(Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit$d;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->P:Z

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->Y()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/guild/widget/countrySelect/a;Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->R:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/guild/widget/countrySelect/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->updateCountryData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSystemStatusBarHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->Q:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->Q:Landroid/content/Context;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->Q:Landroid/content/Context;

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

.method private h0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->Q:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;-><init>(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->R:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->l(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->R:Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;

    .line 15
    .line 16
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/countrySelect/a$a;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/a$a;-><init>(Lcom/tencent/mobileqq/guild/widget/countrySelect/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView;->setCountrySelectListener(Lcom/tencent/mobileqq/guild/widget/countrySelect/GuildCountrySelectView$f;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6b95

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
    const-string/jumbo v1, "\u9009\u62e9\u56fd\u5bb6"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->I:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a10e5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x42700000    # 60.0f

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->getSystemStatusBarHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v1, v2

    .line 51
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->J:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private updateCountryData(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "CountrySelectActionSheet"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "\u66f4\u65b0\u56fd\u5bb6\u4fe1\u606f\u5931\u8d25"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "\u9009\u62e9\u4e86\u56fd\u5bb6\uff1a"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array v0, v2, [Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    const-string/jumbo v1, "0"

    .line 46
    .line 47
    .line 48
    aput-object v1, v0, p1

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->S:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 57
    .line 58
    invoke-interface {v1, p1, v0, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->S:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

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
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;->onGetUserLocation(Z[Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setOnGetUserLocationListener(Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/countrySelect/a;->S:Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;

    .line 2
    .line 3
    return-void
.end method
