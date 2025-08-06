.class public Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;
.super Lcom/tencent/could/huiyansdk/fragments/BaseFragment;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Lcom/tencent/could/huiyansdk/entity/CompareResult;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->g:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->doResultCallBackResult(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->b()V

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->g:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/utils/HYPCommonUtils;->doResultCallBackResult(Lcom/tencent/could/huiyansdk/entity/CompareResult;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->b(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "back pop event!"

    const/4 v2, 0x1

    const-string/jumbo v3, "AuthResultFragment"

    .line 2
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/j;

    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/fragments/j;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;)V

    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x7f0a7461

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->b:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a7460

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a7463

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->d:Landroid/widget/TextView;

    const v0, 0x7f0a7462

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->e:Landroid/widget/TextView;

    const v0, 0x7f0a745f

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->f:Landroid/widget/Button;

    .line 9
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getPageColorStyle()Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    move-result-object p1

    sget-object v0, Lcom/tencent/could/huiyansdk/enums/PageColorStyle;->Dark:Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06176e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f061786

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->f:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->g:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    if-nez p1, :cond_2

    .line 14
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "compare result is null"

    const/4 v1, 0x2

    const-string/jumbo v2, "AuthResultFragment"

    .line 15
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorCode()I

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->c:Landroid/widget/ImageView;

    const v0, 0x7f085048

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->d:Landroid/widget/TextView;

    const v0, 0x7f127860

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->f:Landroid/widget/Button;

    const v0, 0x7f12786b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 20
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->g:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 21
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->e:Landroid/widget/TextView;

    const v0, 0x7f12788f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->g:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->f:Landroid/widget/Button;

    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/k;

    invoke-direct {v0, p0}, Lcom/tencent/could/huiyansdk/fragments/k;-><init>(Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b()V
    .locals 4

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->b()V

    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v1, "auth result exit!"

    const/4 v2, 0x1

    const-string/jumbo v3, "AuthResultFragment"

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    const-string/jumbo v1, "LiveAuthResultPage"

    const-string/jumbo v2, ""

    const-string/jumbo v3, "ShowResultStage"

    .line 7
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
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
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const v0, 0x7f0d2003

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "compareResult"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->g:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/could/huiyansdk/entity/CompareResult;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->g:Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/could/huiyansdk/fragments/AuthResultFragment;->a(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/d$b;->a:Lcom/tencent/could/huiyansdk/manager/d;

    .line 65
    .line 66
    const-string/jumbo v1, "EnterShowResultPage"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "ShowResultStage"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/manager/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method
