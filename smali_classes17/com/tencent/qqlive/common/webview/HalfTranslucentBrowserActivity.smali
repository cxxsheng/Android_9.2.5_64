.class public Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;
.super Lcom/tencent/mobileqq/activity/QQBrowserActivity;
.source "P"


# instance fields
.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:I

.field private d0:F

.field private e0:I

.field private f0:F

.field private g0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f061733

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->c0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->d0:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->e0:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->f0:F

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->g0:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->b3()Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)Landroid/view/animation/TranslateAnimation;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->f3()Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->m3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static Z2(Landroid/os/Bundle;FII)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, "halfFragmentClass"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string/jumbo v0, "isTransparentTitle"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "finish_animation_none"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "hide_more_button"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "hide_left_button"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "webViewBgRes"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "webViewHeight"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "backgroundColorId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private a3()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->b0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->c0:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->b0:Landroid/view/View;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$c;-><init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->b0:Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->b0:Landroid/view/View;

    .line 51
    .line 52
    return-object v0
.end method

.method private b3()Landroid/graphics/drawable/ColorDrawable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->g0:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->g0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object v0, v2

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "parse color error:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "BaseHalfTranslucentBrowserActivity"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-object v0
.end method

.method private c3(Landroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/TranslateAnimation;
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/high16 v8, 0x3f800000    # 1.0f

    .line 11
    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x7d

    .line 17
    .line 18
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    .line 23
    .line 24
    return-object v9
.end method

.method private d3(Landroid/os/Bundle;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "halfFragmentClass"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Class;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-class p1, Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;

    .line 16
    .line 17
    return-object p1
.end method

.method private f3()Landroid/view/animation/TranslateAnimation;
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;-><init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    return-object v9
.end method

.method private g3()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getRootView()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->c0:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->j3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->h3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->k3()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private j3()V
    .locals 4

    .line 1
    const v0, 0x7f0a11bf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0x41700000    # 15.0f

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$a;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$a;-><init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "BaseHalfTranslucentBrowserActivity"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "doOnCreate dm is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->d0:F

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->f0:F

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    cmpl-float v3, v2, v3

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v2, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 71
    .line 72
    :goto_0
    mul-float/2addr v1, v2

    .line 73
    float-to-int v0, v1

    .line 74
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x50

    .line 81
    .line 82
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->b3()Landroid/graphics/drawable/ColorDrawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->e0:I

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$b;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$b;-><init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 127
    .line 128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private k3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a3()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static l3(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;FIILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p2, p3, p4, p5}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->Z2(Landroid/os/Bundle;FII)V

    .line 2
    .line 3
    .line 4
    instance-of p3, p0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p0, 0x10000000

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object v5, p3

    .line 22
    const-class v3, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v1, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v6, p6

    .line 28
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqlive/common/webview/a;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Class;[ILjava/lang/Integer;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private m3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$e;-><init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->c3(Landroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/TranslateAnimation;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private n3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$4;-><init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->m3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->d3(Landroid/os/Bundle;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "webViewHeight"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->d0:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "webViewBgRes"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->e0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "backgroundColorId"

    .line 40
    .line 41
    .line 42
    const v3, 0x7f061733

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->c0:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "webViewScaleDensity"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->f0:F

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "webViewBgColor"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->g0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->g3()V

    .line 78
    .line 79
    .line 80
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->initView()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->n3()V

    .line 88
    .line 89
    .line 90
    return p1
.end method

.method protected doOnDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->mFragmentClass:Ljava/lang/Class;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
