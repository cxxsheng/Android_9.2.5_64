.class public Lcom/tencent/could/huiyansdk/fragments/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/huiyansdk/callback/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(I)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 26
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    if-eqz v1, :cond_1

    .line 27
    iget-boolean v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->v:Z

    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 29
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->i:Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;

    .line 30
    iget v1, v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->g:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->j:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    .line 32
    iput p1, v0, Lcom/tencent/could/huiyansdk/view/LoadingFrontAnimatorView;->g:I

    .line 33
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 14
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 17
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->d:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Ljava/lang/String;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 20
    iget-object v0, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->e:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doAuthTipsEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Z)V

    .line 22
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 23
    iget-object p1, p1, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->n:Lcom/tencent/could/huiyansdk/utils/o;

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/could/huiyansdk/utils/o;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/could/huiyansdk/fragments/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/huiyansdk/fragments/e;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/could/huiyansdk/fragments/e;Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/huiyansdk/fragments/e;->a(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/could/huiyansdk/fragments/e;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/could/huiyansdk/fragments/e;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;)V
    .locals 6

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object p1, v5, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    aput-object p3, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo p2, "AuthingFragment"

    const-string/jumbo p3, "context is null!"

    .line 3
    invoke-virtual {p1, v3, p2, p3}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 5
    iget-boolean p1, p1, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->r:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, -0x1

    if-ne p1, p2, :cond_4

    .line 6
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    .line 7
    iget v3, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->u:I

    const/16 v4, 0x14

    if-ge v3, v4, :cond_3

    add-int/2addr v3, v1

    .line 8
    iput v3, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->u:I

    return-void

    .line 9
    :cond_3
    iput v2, v0, Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;->u:I

    :cond_4
    if-ne p2, p1, :cond_5

    const-string/jumbo p1, ""

    goto :goto_0

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->c()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    new-instance v0, Lcom/tencent/could/huiyansdk/fragments/ad;

    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/could/huiyansdk/fragments/ad;-><init>(Lcom/tencent/could/huiyansdk/fragments/e;Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/ac;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/could/huiyansdk/fragments/ac;-><init>(Lcom/tencent/could/huiyansdk/fragments/e;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(I)V
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/fragments/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/fragments/e;->a:Lcom/tencent/could/huiyansdk/fragments/AuthingFragment;

    new-instance v1, Lcom/tencent/could/huiyansdk/fragments/ae;

    invoke-direct {v1, p0, p1}, Lcom/tencent/could/huiyansdk/fragments/ae;-><init>(Lcom/tencent/could/huiyansdk/fragments/e;I)V

    invoke-virtual {v0, v1}, Lcom/tencent/could/huiyansdk/fragments/BaseFragment;->a(Ljava/lang/Runnable;)V

    return-void
.end method
