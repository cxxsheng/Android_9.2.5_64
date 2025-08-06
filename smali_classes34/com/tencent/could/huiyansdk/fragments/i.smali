.class public Lcom/tencent/could/huiyansdk/fragments/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/huiyansdk/manager/f$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private synthetic a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 7
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->g()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/fragments/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/i;->a()V

    return-void
.end method

.method public static b()V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "STAGE_TYPE_REFLECT"

    const/4 v2, 0x1

    const-string/jumbo v3, "AuthingFragment"

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->doResume()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/could/huiyansdk/fragments/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/i;->d()V

    return-void
.end method

.method private synthetic c()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;Z)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->getPrepareFaceTimeOutMs()J

    move-result-wide v1

    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getSdkConfig()Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;->isShowPrepareTimeout()Z

    move-result v3

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->b(JZ)V

    .line 7
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 8
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/aj;

    invoke-direct {v1, p0}, Lcom/tencent/could/huiyansdk/fragments/aj;-><init>(Lcom/tencent/could/huiyansdk/fragments/i;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/could/huiyansdk/fragments/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/i;->c()V

    return-void
.end method

.method private synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/ai;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/could/huiyansdk/fragments/ai;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v3, "AuthingFragment"

    const-string/jumbo v4, "STAGE_TYPE_START"

    .line 3
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    new-instance v2, Lcom/tencent/could/huiyansdk/fragments/ag;

    invoke-direct {v2, p0}, Lcom/tencent/could/huiyansdk/fragments/ag;-><init>(Lcom/tencent/could/huiyansdk/fragments/i;)V

    invoke-virtual {v0, v2}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    :cond_1
    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/i;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/ah;

    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/fragments/ah;-><init>(Lcom/tencent/could/huiyansdk/fragments/i;)V

    invoke-virtual {p1, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
