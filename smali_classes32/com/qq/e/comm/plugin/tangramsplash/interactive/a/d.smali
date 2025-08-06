.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;
.source "P"


# instance fields
.field protected ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

.field protected af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

.field protected ag:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;-><init>(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ag:Z

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    return-object p0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return p1

    .line 29
    :catchall_0
    return v1
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "WriggleAd: isEasterEggSwitchOn, adInfo is null, just return true"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bP()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "disableShowEasterEggInteractiveList"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "WriggleAd: isEasterEggSwitchOn, can show by wuji"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const-string/jumbo v0, "WriggleAd: isEasterEggSwitchOn, disable by wuji"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    .line 17
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->d(Ljava/lang/String;)Z

    move-result p1

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->b(Z)V

    :cond_0
    return-void
.end method

.method protected a()Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e;->d(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/at;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a()I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->a()I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 6
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->b()I

    move-result v2

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget v3, v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 7
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bq()I

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bN()I

    move-result v3

    :goto_0
    if-le v2, v3, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->b(Ljava/lang/String;)V

    return v4

    .line 9
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 11
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    const v5, 0x13fea3

    .line 12
    invoke-static {v5, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    return v1

    .line 13
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 15
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/r;->bJ()Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    move-result v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    iget-boolean v4, v4, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    const v5, 0x13fea2

    .line 16
    invoke-static {v5, v0, v2, v3, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    return v1
.end method

.method protected b()V
    .locals 4

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a(I)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->b(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->l()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a(F)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$1;

    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;)V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a()V

    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xf0

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 13
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x51

    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;

    invoke-direct {v1, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 16
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x80000000
    .end array-data
.end method

.method protected b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->aa:Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Y:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v3, "invalidEasterEgg"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/model/InteractiveInfo;->n()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-boolean v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;->b:Z

    .line 32
    .line 33
    const v4, 0x13fea2

    .line 34
    .line 35
    .line 36
    invoke-static {v4, p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->b(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v3}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method protected p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->v()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$3;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$3;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->X:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/r;->ca()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->Z:Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->ae:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 7
    .line 8
    return-void
.end method
