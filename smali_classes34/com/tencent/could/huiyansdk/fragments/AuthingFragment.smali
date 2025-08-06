.class public Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;
.super Lcom/tencent/could/huiyansdk/fragments/BaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public b:Lcom/tencent/could/huiyansdk/turing/a;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

.field public i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

.field public volatile j:Z

.field public k:I

.field public l:Z

.field public volatile m:Z

.field public n:Lcom/tencent/could/huiyansdk/utils/o;

.field public o:Lcom/tencent/could/aicamare/CameraHolder;

.field public p:Lcom/tencent/could/huiyansdk/view/b;

.field public q:Z

.field public volatile r:Z

.field public volatile s:Z

.field public t:Landroid/graphics/drawable/AnimationDrawable;

.field public u:I

.field public volatile v:Z

.field public volatile w:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->j:Z

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->l:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->m:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->r:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->s:Z

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->u:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->v:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->w:Z

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Lcom/tencent/could/huiyansdk/entity/CompareResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Lcom/tencent/could/huiyansdk/entity/CompareResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Landroid/graphics/ColorMatrixColorFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Landroid/graphics/ColorMatrixColorFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(F)V
    .locals 6

    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    if-gez v0, :cond_0

    const v0, 0x7f127876

    .line 67
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move v4, v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    move v4, v3

    :goto_0
    const/high16 v5, 0x436b0000    # 235.0f

    cmpl-float p1, p1, v5

    if-lez p1, :cond_1

    const p1, 0x7f127877

    .line 68
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    move p1, v1

    move v4, p1

    goto :goto_1

    :cond_1
    move p1, v3

    .line 69
    :goto_1
    iget-object v5, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    if-nez v5, :cond_2

    return-void

    :cond_2
    if-eqz v4, :cond_6

    .line 70
    iget-boolean v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->r:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->w:Z

    if-nez v2, :cond_3

    goto :goto_3

    .line 71
    :cond_3
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->n:Lcom/tencent/could/huiyansdk/utils/o;

    invoke-virtual {v2, v0}, Lcom/tencent/could/huiyansdk/utils/o;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 72
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->LIGHT_TOO_STRONG:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doAuthTipsEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Z)V

    goto :goto_2

    .line 73
    :cond_4
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->LIGHT_TOO_LOW:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doAuthTipsEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Z)V

    .line 74
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->r:Z

    goto :goto_4

    :cond_5
    :goto_3
    return-void

    .line 75
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->r:Z

    if-nez p1, :cond_7

    return-void

    .line 76
    :cond_7
    iput-boolean v3, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->r:Z

    .line 77
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->n:Lcom/tencent/could/huiyansdk/utils/o;

    invoke-virtual {p1, v2}, Lcom/tencent/could/huiyansdk/utils/o;->a(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 151
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    .line 154
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    goto :goto_0

    :cond_1
    if-gtz p1, :cond_2

    const/4 p1, 0x1

    :cond_2
    int-to-float p1, p1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p1, v2

    .line 155
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 156
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 157
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set current screen brightness error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const-string/jumbo v2, "AuthingFragment"

    .line 160
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private a(JZ)V
    .locals 7

    .line 10
    sget-object v6, Lcom/tencent/could/huiyansdk/utils/s$a;->a:Lcom/tencent/could/huiyansdk/utils/s;

    .line 11
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "start count down: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string/jumbo v3, "TimeOutHelper"

    .line 13
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, v6, Lcom/tencent/could/huiyansdk/utils/s;->a:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    :cond_1
    move-wide v2, p1

    .line 16
    new-instance p1, Lcom/tencent/could/huiyansdk/utils/r;

    const-wide/16 v4, 0x3e8

    move-object v0, p1

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/could/huiyansdk/utils/r;-><init>(Lcom/tencent/could/huiyansdk/utils/s;JJ)V

    iput-object p1, v6, Lcom/tencent/could/huiyansdk/utils/s;->a:Landroid/os/CountDownTimer;

    .line 17
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 18
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    const/4 p2, 0x4

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    move p3, p2

    .line 19
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_3
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isShowCountdown()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isCancelBtnRight()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private a(Landroid/graphics/ColorMatrixColorFilter;)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    if-eqz v0, :cond_0

    .line 143
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;->a:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    .line 144
    iput-object p1, v0, Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;->b:Landroid/graphics/ColorMatrixColorFilter;

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 146
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->j:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->j:Z

    .line 148
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->n:Lcom/tencent/could/huiyansdk/utils/o;

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/utils/o;->a(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q()V

    .line 150
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->REFLECT_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->onAuthEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d()V

    return-void
.end method

.method private a(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V
    .locals 3

    const/4 v0, 0x1

    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Z)V

    .line 137
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    .line 138
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "local auth fail! code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const-string/jumbo v2, "AuthingFragment"

    .line 141
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V
    .locals 6

    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const-string/jumbo v1, "AuthingFragment"

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 79
    :pswitch_0
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, ">>>enter other action."

    .line 80
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->getAuthTimeOutMs()J

    move-result-wide p1

    .line 82
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isShowActionTimeout()Z

    move-result v0

    .line 83
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(JZ)V

    goto/16 :goto_2

    .line 84
    :pswitch_1
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, ">>>first found the face."

    .line 85
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->m:Z

    .line 87
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->getAuthTimeOutMs()J

    move-result-wide p1

    .line 88
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isShowActionTimeout()Z

    move-result v0

    .line 89
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(JZ)V

    goto/16 :goto_2

    .line 90
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 91
    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 92
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->n()V

    goto/16 :goto_2

    .line 93
    :pswitch_5
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 94
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    invoke-virtual {p1, p2, v0}, Lcom/tencent/could/huiyansdk/manager/f;->a(Lcom/tencent/could/aicamare/CameraHolder;I)V

    goto/16 :goto_2

    .line 95
    :pswitch_6
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->m()V

    goto/16 :goto_2

    .line 96
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->l()V

    goto/16 :goto_2

    .line 97
    :pswitch_8
    iget-boolean p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->s:Z

    if-nez p1, :cond_4

    .line 98
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, ">>>start auth and get live info"

    .line 99
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getPlatformContext()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;

    move-result-object p1

    .line 101
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    if-eqz p2, :cond_0

    .line 102
    invoke-virtual {p2}, Lcom/tencent/could/aicamare/CameraHolder;->getCurrentCamera()Landroid/hardware/Camera;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentCamera:Landroid/hardware/Camera;

    .line 103
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    invoke-virtual {p2}, Lcom/tencent/could/aicamare/CameraHolder;->getCameraId()I

    move-result p2

    iput p2, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentCameraId:I

    .line 104
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    invoke-virtual {p2}, Lcom/tencent/could/aicamare/CameraHolder;->getCurrentRotate()I

    move-result p2

    iput p2, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentRotateState:I

    .line 105
    sget-object p2, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 106
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->currentAppContext:Landroid/content/Context;

    .line 107
    :cond_0
    new-instance p2, Lcom/tencent/could/huiyansdk/fragments/f;

    invoke-direct {p2, p0}, Lcom/tencent/could/huiyansdk/fragments/f;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    iput-object p2, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->reflectListener:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYTReflectListener;

    .line 108
    new-instance p2, Lcom/tencent/could/huiyansdk/fragments/g;

    invoke-direct {p2, p0}, Lcom/tencent/could/huiyansdk/fragments/g;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    iput-object p2, p1, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;->baseFunctionListener:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYTBaseFunctionListener;

    .line 109
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    iput-object v0, p2, Lcom/tencent/could/huiyansdk/manager/c;->m:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p2, Lcom/tencent/could/huiyansdk/manager/c;->r:Z

    .line 113
    sget-object p2, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    sget-object v1, Lcom/tencent/could/huiyansdk/helper/b$a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 116
    iget-object v3, p2, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    if-eqz v3, :cond_1

    const-string/jumbo v4, ""

    const-string/jumbo v5, "GetConfigUseTime"

    .line 117
    invoke-interface {v3, v5, v2, v0, v4}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V

    .line 118
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/helper/b;->b()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;

    move-result-object v0

    new-instance v3, Lcom/tencent/could/huiyansdk/helper/a;

    invoke-direct {v3, v1}, Lcom/tencent/could/huiyansdk/helper/a;-><init>(Lcom/tencent/could/huiyansdk/helper/b;)V

    invoke-virtual {v1, p1, v0, v3}, Lcom/tencent/could/huiyansdk/helper/b;->a(Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKPlatformContext;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$YtSDKKitFrameworkWorkMode;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitFrameworkEventListener;)I

    move-result p1

    if-eqz p1, :cond_2

    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "YtSDKKitFramework init error ! code: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xd3

    invoke-static {p2, p1}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b()Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;

    move-result-object p1

    .line 121
    sget-object p2, Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;->ACTION_REFLECT_MODE:Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;

    if-eq p1, p2, :cond_3

    .line 122
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->realStartCheck()V

    .line 123
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->s:Z

    goto :goto_2

    .line 124
    :cond_4
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, "has started auth and got live info"

    .line 125
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 126
    :pswitch_9
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, ">>>start prepare event"

    .line 127
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    if-nez p2, :cond_5

    const-string/jumbo p2, "loadingFrontAnimatorView is null!"

    .line 129
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 131
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isHideFrontCircleViewOnStart()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 132
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 133
    :cond_6
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->b()V

    goto :goto_2

    .line 134
    :goto_1
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, "error state"

    .line 135
    invoke-virtual {p1, v2, v1, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 11

    .line 23
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    const/4 v3, 0x0

    .line 24
    iput-boolean v3, v0, Lcom/tencent/could/huiyansdk/turing/f;->l:Z

    .line 25
    iput-boolean v3, v0, Lcom/tencent/could/huiyansdk/turing/f;->p:Z

    .line 26
    iget-boolean v4, v0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    const-string/jumbo v5, "TuringSdkHelper"

    const/4 v6, 0x2

    if-nez v4, :cond_0

    .line 27
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "start turing face defender, turing is not create!"

    .line 28
    invoke-virtual {v0, v6, v5, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x2bd

    goto/16 :goto_1

    .line 29
    :cond_0
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    if-nez v4, :cond_1

    .line 30
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "start turing face defender, turing interface is null"

    .line 31
    invoke-virtual {v0, v6, v5, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x2be

    goto/16 :goto_1

    .line 32
    :cond_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/tencent/could/huiyansdk/turing/f;->j:Ljava/lang/ref/WeakReference;

    .line 33
    :try_start_0
    invoke-virtual {v2}, Lcom/tencent/could/aicamare/CameraHolder;->getCameraSize()Landroid/hardware/Camera$Size;

    move-result-object v4

    .line 34
    iget-object v7, v0, Lcom/tencent/could/huiyansdk/turing/f;->h:Lcom/tencent/could/huiyansdk/manager/l;

    if-eqz v7, :cond_2

    .line 35
    iget v8, v4, Landroid/hardware/Camera$Size;->width:I

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v2}, Lcom/tencent/could/aicamare/CameraHolder;->getCurrentRotate()I

    move-result v9

    invoke-virtual {v7, v8, v4, v9}, Lcom/tencent/could/huiyansdk/manager/l;->a(III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :cond_2
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v4

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    .line 37
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->getCheckEnvRiskTimeout()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/tencent/could/huiyansdk/turing/f;->a:J

    .line 38
    sget-object v4, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "update defaultTuringTimeOut: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v0, Lcom/tencent/could/huiyansdk/turing/f;->a:J

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 40
    invoke-virtual {v4, v7, v5, v8}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/tencent/could/huiyansdk/turing/f;->o:J

    .line 42
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    const-string/jumbo v8, ""

    if-eqz v4, :cond_4

    .line 43
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v4

    const/4 v5, 0x5

    .line 44
    iput v5, v4, Landroid/os/Message;->what:I

    .line 45
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    iget-wide v9, v0, Lcom/tencent/could/huiyansdk/turing/f;->a:J

    invoke-virtual {v5, v4, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 46
    sget-object v4, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 47
    iget-object v4, v4, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

    if-eqz v4, :cond_5

    const-string/jumbo v5, "GetTuringTokenUseTime"

    .line 48
    invoke-interface {v4, v5, v7, v3, v8}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;->onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_4
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v4, "start turing face defender, handler == null!"

    .line 50
    invoke-virtual {v3, v6, v5, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInputDataCallBack()Lcom/tencent/could/huiyansdk/api/HuiYanInputDataCallBack;

    move-result-object v3

    .line 52
    instance-of v4, v1, Lcom/tencent/could/huiyansdk/view/a;

    if-eqz v4, :cond_6

    .line 53
    check-cast v1, Lcom/tencent/could/huiyansdk/view/a;

    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/view/a;->getTuringPreviewView()Landroid/view/View;

    move-result-object v1

    :cond_6
    if-nez v3, :cond_7

    .line 54
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    invoke-virtual {v0, v1, v2, v8}, Lcom/tencent/could/huiyansdk/turing/b;->a(Landroid/view/View;Lcom/tencent/could/aicamare/CameraHolder;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    .line 55
    :cond_7
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    .line 56
    invoke-interface {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanInputDataCallBack;->getCurrentToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/could/huiyansdk/turing/b;->a(Landroid/view/View;Lcom/tencent/could/aicamare/CameraHolder;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 57
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "camera get parameters with error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-virtual {v1, v6, v5, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x2c1

    :goto_1
    if-eqz v0, :cond_8

    .line 61
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v2, "AuthingFragment"

    const-string/jumbo v3, "failed to start turing face defender!"

    .line 62
    invoke-virtual {v1, v6, v2, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f127873

    .line 64
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "(startTuring fail: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd5

    .line 66
    invoke-static {v0, p0}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->v:Z

    return p1
.end method

.method private b(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V
    .locals 8

    .line 12
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q:Z

    const-string/jumbo v1, "AuthingFragment"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 13
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "error dialog had showing!"

    .line 14
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 17
    :cond_1
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->p:Lcom/tencent/could/huiyansdk/view/b;

    if-nez v3, :cond_2

    .line 18
    new-instance v3, Lcom/tencent/could/huiyansdk/view/b;

    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v4}, Lcom/tencent/could/huiyansdk/view/b;-><init>(Landroid/content/Context;I)V

    .line 20
    iput-object v3, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->p:Lcom/tencent/could/huiyansdk/view/b;

    :cond_2
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q:Z

    .line 22
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setCurrentFinish()V

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-nez v0, :cond_3

    .line 24
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    return-void

    .line 27
    :cond_3
    iget-object v4, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->p:Lcom/tencent/could/huiyansdk/view/b;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 30
    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 31
    invoke-virtual {v0, v5}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 32
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    .line 34
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isLandMode()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 35
    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    const v7, 0x3ea3d70a    # 0.32f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36
    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_0

    .line 37
    :cond_4
    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 38
    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 39
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->p:Lcom/tencent/could/huiyansdk/view/b;

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    .line 41
    iput v4, v0, Lcom/tencent/could/huiyansdk/view/b;->b:I

    .line 42
    iput-object v5, v0, Lcom/tencent/could/huiyansdk/view/b;->c:Ljava/lang/String;

    .line 43
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/view/b;->a:Landroid/widget/TextView;

    if-eqz v4, :cond_5

    .line 44
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :cond_5
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isExitDoNeedShow()Z

    move-result v4

    const-string/jumbo v5, "ErrorInfoDialog"

    if-eqz v4, :cond_6

    .line 46
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v4, "activity has exit, do not need show!"

    .line 47
    invoke-virtual {v0, v2, v5, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 48
    :cond_6
    sget-object v4, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v6, "showErrorInfo show dialog\uff01"

    .line 49
    invoke-virtual {v4, v2, v5, v6}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 51
    :goto_1
    invoke-virtual {p0, v3}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Z)V

    .line 52
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showErrorDialog error code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " msg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 55
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 56
    :cond_7
    :goto_2
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v3, "activity is null or is finishing by create ErrorInfoDialog"

    .line 57
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result v0

    .line 59
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->w:Z

    return p1
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->l:Z

    .line 17
    .line 18
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/could/aicamare/CameraHolder;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/could/aicamare/CameraHolder;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/c;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/CameraHolder;->setLoggerCallBack(Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/d;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/CameraHolder;->setEventListener(Lcom/tencent/could/aicamare/callback/CameraEventListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setMainThread(Z)V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x280

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setPreWidth(I)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x1e0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setPreHeight(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isUsing720p()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/16 v2, 0x500

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setPreWidth(I)V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x2d0

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setPreHeight(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0x1e

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setMinFps(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setMaxFps(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isUseBackCamera()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setBackCamera(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isUseBackCamera()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->getZoomLevel()Lcom/tencent/could/aicamare/enums/CameraZoom;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setZoom(Lcom/tencent/could/aicamare/enums/CameraZoom;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isMustDiffMinAndMaxFps()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setMustDiffMinAndMaxFps(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v0, v3}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setMinFps(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setMaxFps(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setBackCamera(Z)V

    .line 124
    .line 125
    .line 126
    :goto_0
    const/4 v2, 0x1

    .line 127
    invoke-virtual {v0, v2}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setByteDataBuffer(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/entity/CameraConfig;->setSupportZoom(Z)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 140
    .line 141
    invoke-virtual {v3, v2, v0}, Lcom/tencent/could/aicamare/CameraHolder;->initCameraHolder(Landroid/content/Context;Lcom/tencent/could/aicamare/entity/CameraConfig;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 147
    .line 148
    invoke-interface {v0, v2}, Lcom/tencent/could/huiyansdk/turing/a;->setCameraHolder(Lcom/tencent/could/aicamare/CameraHolder;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lcom/tencent/could/aicamare/CameraHolder;->openCamera(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 165
    .line 166
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 167
    .line 168
    const-string/jumbo v2, "turing"

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->m:Landroid/os/HandlerThread;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/tencent/could/huiyansdk/turing/e;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->m:Landroid/os/HandlerThread;

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v0, v2}, Lcom/tencent/could/huiyansdk/turing/e;-><init>(Lcom/tencent/could/huiyansdk/turing/f;Landroid/os/Looper;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->n:Landroid/os/Handler;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 194
    .line 195
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const-string/jumbo v0, "AuthingFragment"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "startAuthAction cameraHolder or context is null!"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lcom/tencent/could/component/common/ai/log/AiLog;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/CameraHolder;->release()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/turing/f;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isAutoScreenBrightness()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(I)V

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k:I

    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/h$b;->a:Lcom/tencent/could/huiyansdk/manager/h;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/manager/h;->a()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isWaitingUserCompare()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_b

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f127896

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f06176e

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const v2, 0x7f0a7446

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 119
    .line 120
    const v2, 0x7f0a744f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInputDataCallBack()Lcom/tencent/could/huiyansdk/api/HuiYanInputDataCallBack;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    invoke-interface {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanInputDataCallBack;->getWaitingAnimation()Landroid/graphics/drawable/AnimationDrawable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->t:Landroid/graphics/drawable/AnimationDrawable;

    .line 145
    .line 146
    :cond_6
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->t:Landroid/graphics/drawable/AnimationDrawable;

    .line 147
    .line 148
    if-nez v0, :cond_8

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 151
    .line 152
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/utils/l;->a:Z

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_7
    const-string/jumbo v0, "AuthingFragment"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "animationDrawable is null!"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2}, Lcom/tencent/could/component/common/ai/log/AiLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 178
    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    instance-of v2, v0, Landroid/view/View;

    .line 182
    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    check-cast v0, Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 191
    .line 192
    if-eqz v0, :cond_a

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->t:Landroid/graphics/drawable/AnimationDrawable;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->t:Landroid/graphics/drawable/AnimationDrawable;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_b
    invoke-static {}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->closeCurrentFragment()V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/s$a;->a:Lcom/tencent/could/huiyansdk/utils/s;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/utils/s;->b:Lcom/tencent/could/huiyansdk/callback/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/utils/s;->b:Lcom/tencent/could/huiyansdk/callback/f;

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/utils/s;->a:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/utils/s;->a:Landroid/os/CountDownTimer;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d()V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, ">>>local auth fail"

    const/4 v2, 0x1

    const-string/jumbo v3, "AuthingFragment"

    .line 2
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q()V

    .line 4
    instance-of v0, p1, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 6
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/l;

    invoke-direct {v0, p0, p1}, Lcom/tencent/could/huiyansdk/fragments/l;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 161
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 162
    iput-boolean v1, v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->l:Z

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    .line 163
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    :cond_1
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->b:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 166
    :cond_3
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 63
    :cond_0
    invoke-super {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->b()V

    .line 64
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->setActivityExitFlag()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 62
    :cond_0
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/r;

    invoke-direct {v0, p0, p1}, Lcom/tencent/could/huiyansdk/fragments/r;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(JZ)V
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/n;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/fragments/n;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;JZ)V

    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/graphics/ColorMatrixColorFilter;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 61
    :cond_0
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/s;

    invoke-direct {v0, p0, p1}, Lcom/tencent/could/huiyansdk/fragments/s;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Landroid/graphics/ColorMatrixColorFilter;)V

    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q()V

    .line 4
    instance-of v0, p1, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    if-eqz v0, :cond_3

    .line 5
    check-cast p1, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 6
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isShowErrorDialog()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/u;

    invoke-direct {v0, p0, p1}, Lcom/tencent/could/huiyansdk/fragments/u;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 17
    .line 18
    const-string/jumbo v1, "user cancel the auth check."

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "AuthingFragment"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "UserCancelAuth"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "AuthCheckStage"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f12785d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v1, 0xd4

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->sendErrorAndExitAuth(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 17
    .line 18
    instance-of v0, v0, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->l:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 31
    .line 32
    check-cast v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 44
    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 17
    .line 18
    const v1, 0x7f0a744d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/could/huiyansdk/turing/a;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a744f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/tencent/could/huiyansdk/fragments/p;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/could/huiyansdk/fragments/p;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 47
    .line 48
    const v2, 0x7f0a744e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 60
    .line 61
    const v2, 0x7f0a7449

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 73
    .line 74
    const v2, 0x7f0a7448

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 86
    .line 87
    const v2, 0x7f0a744b

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 99
    .line 100
    const v2, 0x7f0a7450

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/could/huiyansdk/utils/o;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/utils/o;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->n:Lcom/tencent/could/huiyansdk/utils/o;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/utils/o;->e:Ljava/util/Queue;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/utils/o;->c:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/utils/o;->a:Landroid/os/HandlerThread;

    .line 138
    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 142
    .line 143
    const-string/jumbo v2, "showTips"

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/utils/o;->a:Landroid/os/HandlerThread;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lcom/tencent/could/huiyansdk/utils/n;

    .line 155
    .line 156
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/utils/o;->a:Landroid/os/HandlerThread;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-direct {v1, v0, v2}, Lcom/tencent/could/huiyansdk/utils/n;-><init>(Lcom/tencent/could/huiyansdk/utils/o;Landroid/os/Looper;)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/utils/o;->b:Landroid/os/Handler;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/utils/o;->b()V

    .line 168
    .line 169
    .line 170
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 171
    .line 172
    const v1, 0x7f12786f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/s$a;->a:Lcom/tencent/could/huiyansdk/utils/s;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/b;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/b;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/utils/s;->b:Lcom/tencent/could/huiyansdk/callback/f;

    .line 190
    .line 191
    :cond_2
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q:Z

    .line 193
    .line 194
    iput v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->u:I

    .line 195
    .line 196
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isHideAvatarGuideFrame()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v1, 0x3f6f5c29    # 0.935f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 67
    .line 68
    const v1, 0x7f085055

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 18
    .line 19
    const-string/jumbo v1, ">>>start camera preview(get light data ok)"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "AuthingFragment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/w;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/fragments/w;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 18
    .line 19
    const-string/jumbo v1, ">>>start auth action"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "AuthingFragment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/t;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/fragments/t;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 18
    .line 19
    const-string/jumbo v1, ">>>start auth end."

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "AuthingFragment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/manager/f;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/m;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/fragments/m;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/h$b;->a:Lcom/tencent/could/huiyansdk/manager/h;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "LightSensor"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "context is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v4, v0, Lcom/tencent/could/huiyansdk/manager/h;->c:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x1

    .line 43
    iput-boolean v4, v0, Lcom/tencent/could/huiyansdk/manager/h;->c:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v4, "sensor"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/hardware/SensorManager;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/manager/h;->a:Landroid/hardware/SensorManager;

    .line 59
    .line 60
    const-string/jumbo v4, " \u5149\u7ebf\u4f20\u611f\u5668\u4e0d\u53ef\u7528~"

    .line 61
    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v5, 0x5

    .line 72
    invoke-static {v1, v5}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    new-instance v4, Lcom/tencent/could/huiyansdk/manager/h$a;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lcom/tencent/could/huiyansdk/manager/h$a;-><init>(Lcom/tencent/could/huiyansdk/manager/h;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lcom/tencent/could/huiyansdk/manager/h;->b:Lcom/tencent/could/huiyansdk/manager/h$a;

    .line 84
    .line 85
    iget-object v5, v0, Lcom/tencent/could/huiyansdk/manager/h;->a:Landroid/hardware/SensorManager;

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    invoke-static {v5, v4, v1, v6}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/v;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/v;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/manager/h;->b:Lcom/tencent/could/huiyansdk/manager/h$a;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/manager/h;->d:Lcom/tencent/could/huiyansdk/manager/h$c;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 110
    .line 111
    const-string/jumbo v1, "\u8bbe\u5907\u65e0\u5149\u7ebf\u4f20\u611f\u5668\u6216\u8005\u672a\u8c03\u7528start()\u65b9\u6cd5"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "AuthingFragment"

    .line 122
    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 127
    .line 128
    const-string/jumbo v2, "can not get activity!"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v2, "screen_brightness"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k:I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 150
    .line 151
    const-string/jumbo v2, "can not get screen brightness"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->s:Z

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 24
    .line 25
    const-string/jumbo v0, "on attach."

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "AuthingFragment"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_18

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isLandMode()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, -0x1

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthLayoutResId()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthLayoutResId()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const v4, 0x7f0d2004

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz v2, :cond_3

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getLandAuthLayoutResId()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v0, v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getLandAuthLayoutResId()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    :cond_3
    invoke-virtual {p1, v4, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e()V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/could/huiyansdk/fragments/e;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/tencent/could/huiyansdk/fragments/e;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 114
    .line 115
    const v2, 0x7f0a744a

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getPageColorStyle()Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Lcom/tencent/could/huiyansdk/enums/PageColorStyle;->Light:Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 135
    .line 136
    const v4, 0x7f061786

    .line 137
    .line 138
    .line 139
    if-ne v0, v2, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 156
    .line 157
    const v2, 0x7f0a744f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 204
    .line 205
    const v2, 0x7f085071

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const v4, 0x7f06176e

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object v0, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 228
    .line 229
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->f:Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;

    .line 230
    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/TuringResultCacheEntity;->reset()V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-boolean v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    .line 237
    .line 238
    const-string/jumbo v4, "TuringSdkHelper"

    .line 239
    .line 240
    .line 241
    const/4 v5, 0x2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    iget-object v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    .line 245
    .line 246
    if-nez v2, :cond_6

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_6
    iput-boolean v1, v0, Lcom/tencent/could/huiyansdk/turing/f;->b:Z

    .line 250
    .line 251
    new-instance v2, Lcom/tencent/could/huiyansdk/turing/d;

    .line 252
    .line 253
    invoke-direct {v2, v0}, Lcom/tencent/could/huiyansdk/turing/d;-><init>(Lcom/tencent/could/huiyansdk/turing/f;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v6, v0, Lcom/tencent/could/huiyansdk/turing/f;->k:Z

    .line 257
    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    iget-object v6, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    .line 261
    .line 262
    if-nez v6, :cond_7

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    iget-object v4, v0, Lcom/tencent/could/huiyansdk/turing/f;->g:Lcom/tencent/could/huiyansdk/turing/b;

    .line 266
    .line 267
    iput-object v2, v4, Lcom/tencent/could/huiyansdk/turing/b;->a:Lcom/tencent/could/huiyansdk/turing/c;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    :goto_3
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 271
    .line 272
    const-string/jumbo v6, "set event listener, turing is not create!"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5, v4, v6}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    new-instance v2, Lcom/tencent/could/huiyansdk/manager/l;

    .line 279
    .line 280
    invoke-direct {v2}, Lcom/tencent/could/huiyansdk/manager/l;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/turing/f;->h:Lcom/tencent/could/huiyansdk/manager/l;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_9
    :goto_5
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 287
    .line 288
    const-string/jumbo v2, "init turing sdk logic, turing is not create!"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v5, v4, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_6
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 295
    .line 296
    new-instance v2, Lcom/tencent/could/huiyansdk/utils/p;

    .line 297
    .line 298
    const/16 v4, 0x14

    .line 299
    .line 300
    const-string/jumbo v6, "FrameCreatePool"

    .line 301
    .line 302
    .line 303
    invoke-direct {v2, v4, v6}, Lcom/tencent/could/huiyansdk/utils/p;-><init>(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/utils/b;->a:Lcom/tencent/could/huiyansdk/utils/p;

    .line 307
    .line 308
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/a$a;->a:Lcom/tencent/could/huiyansdk/utils/a;

    .line 309
    .line 310
    new-instance v2, Lcom/tencent/could/huiyansdk/utils/p;

    .line 311
    .line 312
    const/16 v4, 0xa

    .line 313
    .line 314
    const-string/jumbo v6, "ChangeBytePool"

    .line 315
    .line 316
    .line 317
    invoke-direct {v2, v4, v6}, Lcom/tencent/could/huiyansdk/utils/p;-><init>(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v0, Lcom/tencent/could/huiyansdk/utils/a;->a:Lcom/tencent/could/huiyansdk/utils/p;

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isUsing720p()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 333
    .line 334
    instance-of v2, v0, Lcom/tencent/could/huiyansdk/view/CameraDateGatherView;

    .line 335
    .line 336
    if-eqz v2, :cond_a

    .line 337
    .line 338
    check-cast v0, Lcom/tencent/could/huiyansdk/view/CameraDateGatherView;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 345
    .line 346
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 347
    .line 348
    int-to-double v6, v2

    .line 349
    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    mul-double/2addr v6, v8

    .line 355
    double-to-int v2, v6

    .line 356
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 357
    .line 358
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 359
    .line 360
    check-cast v2, Lcom/tencent/could/huiyansdk/view/CameraDateGatherView;

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v0, :cond_b

    .line 374
    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_b
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    .line 378
    .line 379
    if-eqz v2, :cond_c

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthLayoutBgColor()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eq v2, v3, :cond_c

    .line 386
    .line 387
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->h:Lcom/tencent/could/huiyansdk/view/HuiYanReflectLayout;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthLayoutBgColor()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 394
    .line 395
    .line 396
    :cond_c
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 397
    .line 398
    if-eqz v2, :cond_d

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackTxtColor()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-eq v2, v3, :cond_d

    .line 405
    .line 406
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackTxtColor()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    .line 414
    .line 415
    :cond_d
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    .line 416
    .line 417
    if-eqz v2, :cond_e

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackExtraTipColor()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eq v2, v3, :cond_e

    .line 424
    .line 425
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackExtraTipColor()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    .line 433
    .line 434
    :cond_e
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 435
    .line 436
    if-eqz v2, :cond_f

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getPrepareImageViewDrawable()Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-eqz v2, :cond_f

    .line 443
    .line 444
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getPrepareImageViewDrawable()Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 451
    .line 452
    .line 453
    :cond_f
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    .line 454
    .line 455
    const/4 v3, 0x4

    .line 456
    if-eqz v2, :cond_10

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isHiddenExtraTipsTxt()Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_10

    .line 463
    .line 464
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    :cond_10
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    .line 470
    .line 471
    if-eqz v2, :cond_12

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isCancelBtnRight()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_11

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isShowCountdown()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_12

    .line 484
    .line 485
    :cond_11
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->f:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    :cond_12
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->g:Landroid/widget/TextView;

    .line 491
    .line 492
    if-eqz v2, :cond_13

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->isCancelBtnRight()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 501
    .line 502
    const/4 v2, -0x2

    .line 503
    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 504
    .line 505
    .line 506
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 507
    .line 508
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 509
    .line 510
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->g:Landroid/widget/TextView;

    .line 511
    .line 512
    const/high16 v3, 0x41900000    # 18.0f

    .line 513
    .line 514
    invoke-static {v2, v3}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->dpToPx(Landroid/view/View;F)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 519
    .line 520
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->g:Landroid/widget/TextView;

    .line 521
    .line 522
    const/high16 v3, 0x41800000    # 16.0f

    .line 523
    .line 524
    invoke-static {v2, v3}, Lcom/tencent/could/huiyansdk/utils/CommonUtils;->dpToPx(Landroid/view/View;F)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 529
    .line 530
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->g:Landroid/widget/TextView;

    .line 531
    .line 532
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    .line 534
    .line 535
    :cond_13
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-nez v0, :cond_14

    .line 540
    .line 541
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 542
    .line 543
    const-string/jumbo v1, "AuthingFragment"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v2, "activity is null!"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v5, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_14
    sget-object v2, Lcom/tencent/could/huiyansdk/permission/c$a;->a:Lcom/tencent/could/huiyansdk/permission/c;

    .line 554
    .line 555
    sget-object v3, Lcom/tencent/could/huiyansdk/utils/m;->a:[Ljava/lang/String;

    .line 556
    .line 557
    new-instance v4, Lcom/tencent/could/huiyansdk/fragments/a;

    .line 558
    .line 559
    invoke-direct {v4, p0}, Lcom/tencent/could/huiyansdk/fragments/a;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 560
    .line 561
    .line 562
    iput-object v4, v2, Lcom/tencent/could/huiyansdk/permission/c;->b:Lcom/tencent/could/huiyansdk/permission/a;

    .line 563
    .line 564
    new-instance v2, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    :goto_8
    array-length v5, v3

    .line 570
    if-ge v1, v5, :cond_16

    .line 571
    .line 572
    aget-object v5, v3, v1

    .line 573
    .line 574
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_15

    .line 579
    .line 580
    aget-object v5, v3, v1

    .line 581
    .line 582
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    new-array v1, v1, [Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, [Ljava/lang/String;

    .line 599
    .line 600
    array-length v2, v1

    .line 601
    if-lez v2, :cond_17

    .line 602
    .line 603
    const/16 v2, 0x77

    .line 604
    .line 605
    invoke-static {v0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_17
    invoke-virtual {v4}, Lcom/tencent/could/huiyansdk/fragments/a;->b()V

    .line 610
    .line 611
    .line 612
    :cond_18
    :goto_9
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    :goto_a
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 21
    .line 22
    const-string/jumbo v1, "AuthingFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "on destroy."

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->s:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->q:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->p:Lcom/tencent/could/huiyansdk/view/b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->p:Lcom/tencent/could/huiyansdk/view/b;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b:Lcom/tencent/could/huiyansdk/turing/a;

    .line 52
    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/could/huiyansdk/helper/b$a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/tencent/could/huiyansdk/helper/b;->b:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iput-object v2, v1, Lcom/tencent/could/huiyansdk/helper/b;->b:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 65
    .line 66
    :cond_3
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->deInit()I

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/h$b;->a:Lcom/tencent/could/huiyansdk/manager/h;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/manager/h;->a()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isAutoScreenBrightness()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->k:I

    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    if-eq v1, v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/could/aicamare/CameraHolder;->release()V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/turing/f;->b()V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object v1, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 113
    .line 114
    iget-object v4, v1, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iput-object v2, v1, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 119
    .line 120
    :cond_6
    iget-object v4, v1, Lcom/tencent/could/huiyansdk/manager/c;->a:Lcom/tencent/could/huiyansdk/callback/a;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    iput-object v2, v1, Lcom/tencent/could/huiyansdk/manager/c;->a:Lcom/tencent/could/huiyansdk/callback/a;

    .line 125
    .line 126
    :cond_7
    iget-object v4, v1, Lcom/tencent/could/huiyansdk/manager/c;->k:Lcom/tencent/could/huiyansdk/manager/l;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    iput-object v2, v1, Lcom/tencent/could/huiyansdk/manager/c;->k:Lcom/tencent/could/huiyansdk/manager/l;

    .line 131
    .line 132
    :cond_8
    iput-boolean v0, v1, Lcom/tencent/could/huiyansdk/manager/c;->c:Z

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->a(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->n:Lcom/tencent/could/huiyansdk/utils/o;

    .line 138
    .line 139
    if-eqz v1, :cond_a

    .line 140
    .line 141
    iget-object v4, v1, Lcom/tencent/could/huiyansdk/utils/o;->b:Landroid/os/Handler;

    .line 142
    .line 143
    if-nez v4, :cond_9

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_9
    iget-object v4, v1, Lcom/tencent/could/huiyansdk/utils/o;->b:Landroid/os/Handler;

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Lcom/tencent/could/huiyansdk/utils/o;->b:Landroid/os/Handler;

    .line 152
    .line 153
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/utils/o;->a:Landroid/os/HandlerThread;

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/could/huiyansdk/utils/o;->a:Landroid/os/HandlerThread;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_0
    sget-object v1, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 169
    .line 170
    iget-object v2, v1, Lcom/tencent/could/huiyansdk/turing/f;->h:Lcom/tencent/could/huiyansdk/manager/l;

    .line 171
    .line 172
    if-eqz v2, :cond_c

    .line 173
    .line 174
    :goto_1
    iget-object v4, v2, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-lez v4, :cond_b

    .line 181
    .line 182
    iget-object v4, v2, Lcom/tencent/could/huiyansdk/manager/l;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, [B

    .line 189
    .line 190
    sget-object v5, Lcom/tencent/could/huiyansdk/utils/b$a;->a:Lcom/tencent/could/huiyansdk/utils/b;

    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lcom/tencent/could/huiyansdk/utils/b;->a([B)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_b
    iput-boolean v3, v2, Lcom/tencent/could/huiyansdk/manager/l;->j:Z

    .line 197
    .line 198
    iput-boolean v3, v2, Lcom/tencent/could/huiyansdk/manager/l;->k:Z

    .line 199
    .line 200
    iput-boolean v0, v2, Lcom/tencent/could/huiyansdk/manager/l;->p:Z

    .line 201
    .line 202
    iput-boolean v3, v2, Lcom/tencent/could/huiyansdk/manager/l;->q:Z

    .line 203
    .line 204
    :cond_c
    iput-boolean v0, v1, Lcom/tencent/could/huiyansdk/turing/f;->e:Z

    .line 205
    .line 206
    iput-boolean v0, v1, Lcom/tencent/could/huiyansdk/turing/f;->d:Z

    .line 207
    .line 208
    iput-boolean v0, v1, Lcom/tencent/could/huiyansdk/turing/f;->b:Z

    .line 209
    .line 210
    iput-boolean v0, v1, Lcom/tencent/could/huiyansdk/turing/f;->p:Z

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/turing/f;->b()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/could/huiyansdk/utils/m;->a:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/utils/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isBackgroundStopAuth()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isCurrentFinish()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->o:Lcom/tencent/could/aicamare/CameraHolder;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/CameraHolder;->release()V

    .line 75
    .line 76
    .line 77
    :cond_5
    sget-object v0, Lcom/tencent/could/huiyansdk/helper/b$a;->a:Lcom/tencent/could/huiyansdk/helper/b;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/helper/b;->b:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/helper/b;->b:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 85
    .line 86
    :cond_6
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->deInit()I

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/f$a;->a:Lcom/tencent/could/huiyansdk/manager/f;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/manager/f;->b()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    const v0, 0x7f12786a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "AuthCheckStage"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "AuthLocalFail"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorMsg(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0xd6

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorCode(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    :goto_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 18
    .line 19
    const-string/jumbo v1, "start prepare auth"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "AuthingFragment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/q;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/q;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, -0x1

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, "AuthStateManager"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "context is null!"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v4, 0x7f061779

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/c;->n:I

    .line 70
    .line 71
    const v4, 0x7f06176e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/c;->o:I

    .line 79
    .line 80
    const v4, 0x7f06176d

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/c;->p:I

    .line 88
    .line 89
    const v4, 0x7f06176c

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v0, Lcom/tencent/could/huiyansdk/manager/c;->q:I

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackErrorColor()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eq v4, v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackErrorColor()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/c;->n:I

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackTxtColor()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eq v4, v3, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackTxtColor()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/c;->o:I

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthCircleErrorColor()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eq v4, v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthCircleErrorColor()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iput v4, v0, Lcom/tencent/could/huiyansdk/manager/c;->p:I

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthCircleCorrectColor()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eq v4, v3, :cond_6

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getAuthCircleCorrectColor()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, v0, Lcom/tencent/could/huiyansdk/manager/c;->q:I

    .line 156
    .line 157
    :cond_6
    :goto_0
    iput-object v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->a:Lcom/tencent/could/huiyansdk/callback/a;

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/could/huiyansdk/enums/AuthState;->PREPARE:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-virtual {v0, v1, v2}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput v3, v0, Lcom/tencent/could/huiyansdk/manager/c;->h:I

    .line 166
    .line 167
    iput v3, v0, Lcom/tencent/could/huiyansdk/manager/c;->i:I

    .line 168
    .line 169
    const/4 v1, 0x3

    .line 170
    iput v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->j:I

    .line 171
    .line 172
    sget-object v1, Lcom/tencent/could/huiyansdk/enums/AuthState;->AUTH_ACTION:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/o;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/fragments/o;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
