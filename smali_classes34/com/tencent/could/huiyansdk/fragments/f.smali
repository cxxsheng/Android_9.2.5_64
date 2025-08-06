.class public Lcom/tencent/could/huiyansdk/fragments/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYTReflectListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 3
    iget v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isAutoScreenBrightness()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    const/16 v1, 0xff

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(I)V

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isOpenLightReflectAnim()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 9
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->b()V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 12
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    if-eqz v1, :cond_6

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Z)Z

    .line 15
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isHideFrontCircleViewOnReflect()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 18
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    const/16 v1, 0x8

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 20
    :cond_4
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 21
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 24
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f061769

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 26
    iget v2, v1, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->g:I

    if-ne v0, v2, :cond_5

    goto :goto_0

    .line 27
    :cond_5
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->j:Landroid/graphics/Paint;

    if-eqz v2, :cond_6

    .line 28
    iput v0, v1, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->g:I

    .line 29
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/fragments/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/f;->a()V

    return-void
.end method


# virtual methods
.method public onGetAppBrightness()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    return v0
.end method

.method public onReflectEvent(Landroid/graphics/ColorMatrixColorFilter;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Landroid/graphics/ColorMatrixColorFilter;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onReflectStart(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/f;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/could/huiyansdk/fragments/af;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/tencent/could/huiyansdk/fragments/af;-><init>(Lcom/tencent/could/huiyansdk/fragments/f;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
