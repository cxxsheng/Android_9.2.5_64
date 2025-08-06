.class public Lcooperation/plugin/PluginIphoneTitleBarActivity;
.super Lcooperation/plugin/PluginBaseActivity;
.source "P"


# instance fields
.field protected C:Landroid/view/ViewGroup;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/RelativeLayout;

.field private F:Z

.field protected G:F

.field protected H:Z

.field protected I:Landroid/view/View$OnClickListener;

.field private J:Landroid/graphics/drawable/Drawable;

.field private K:[Landroid/graphics/drawable/Drawable;

.field private L:I

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/TextView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/PluginBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->D:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->H:Z

    .line 9
    .line 10
    new-instance v0, Lcooperation/plugin/PluginIphoneTitleBarActivity$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcooperation/plugin/PluginIphoneTitleBarActivity$a;-><init>(Lcooperation/plugin/PluginIphoneTitleBarActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->I:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    return-void
.end method

.method public static p0(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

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
    invoke-super {p0, p1}, Lcooperation/plugin/PluginBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected i0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f084a66

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const v0, 0x7f0a5d5a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->C:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-static {v0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->p0(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->l0()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->k0()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->m0()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->q0(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method protected j0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method protected k0()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    return-object v0
.end method

.method protected l0()Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0a2eda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->I:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->p0(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    return-object v0
.end method

.method protected m0()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2f02

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a2ee9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->m:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a700a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->h:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->p0(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->p0(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    return-object v0
.end method

.method public n0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->G:F

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    invoke-virtual {p0, p2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0d035f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/view/Window;->setFeatureInt(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->i0(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p0, p2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setContentView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public o0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->G:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->i0(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcooperation/plugin/PluginBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected q0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "leftViewText"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f120864

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_0
    iget-boolean v1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->H:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "  "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method protected r0(ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->s0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected s0(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->F:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->h:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setContentView(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string/jumbo v2, "showTitleBar"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-boolean v2, p0, Lcooperation/plugin/PluginBaseActivity;->d:Z

    const v3, 0x7f0d035f

    const/4 v4, 0x7

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, v4}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 5
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setContentView(I)V

    if-eqz v0, :cond_7

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Landroid/view/Window;->setFeatureInt(II)V

    goto/16 :goto_2

    :cond_2
    if-eqz v0, :cond_6

    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d0361

    const/4 v6, 0x0

    .line 8
    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    .line 9
    :try_start_0
    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v7, 0x7f0a6c4a

    .line 10
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->E:Landroid/widget/RelativeLayout;

    .line 11
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    move-result v5

    if-ne v5, v1, :cond_3

    .line 12
    iget-object v5, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->E:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 13
    iget-object v5, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->E:Landroid/widget/RelativeLayout;

    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v5, v6, v7, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    :cond_3
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x3

    const v8, 0x7f0a5d5a

    .line 15
    invoke-virtual {v5, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 16
    iget-object v7, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->E:Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->mContentView:Landroid/view/View;

    .line 18
    iget-object v2, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->E:Landroid/widget/RelativeLayout;

    invoke-super {p0, v2}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v6

    goto :goto_1

    :catch_0
    move-exception v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    if-eqz v1, :cond_7

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "layout with merge ,use framelayout to immersive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "IphoneTitleBarActivity"

    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    :cond_4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setContentView(I)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v4, v3}, Landroid/view/Window;->setFeatureInt(II)V

    .line 27
    iget-object p1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->D:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 28
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_5
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->G:F

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->i0(Landroid/content/Intent;)V

    return-void

    .line 31
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setContentView(I)V

    .line 32
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->G:F

    if-eqz v0, :cond_8

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->i0(Landroid/content/Intent;)V

    :cond_8
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, p1, v0}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->n0(Landroid/view/View;Z)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcooperation/plugin/PluginIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected t0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0808db

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->J:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->K:[Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->L:I

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->J:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v2, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->K:[Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aget-object v4, v2, v3

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    aget-object v5, v2, v5

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    aget-object v2, v2, v6

    .line 55
    .line 56
    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->J:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 62
    .line 63
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    return v0
.end method

.method protected u0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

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
    iput-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->J:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iget v2, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->L:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->f:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcooperation/plugin/PluginIphoneTitleBarActivity;->K:[Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    aget-object v1, v2, v1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    aget-object v5, v2, v5

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    aget-object v2, v2, v6

    .line 35
    .line 36
    invoke-virtual {v0, v1, v4, v5, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    return v1
.end method
