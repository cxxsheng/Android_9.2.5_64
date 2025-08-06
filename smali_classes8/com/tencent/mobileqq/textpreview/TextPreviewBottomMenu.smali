.class public Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/textpreview/inject/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field protected F:Ljava/lang/String;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/app/Activity;

.field private K:Landroid/graphics/drawable/AnimationDrawable;

.field private L:Lcom/tencent/qqnt/textpreview/inject/f;

.field protected M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field public i:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->F:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/textpreview/inject/f;->b(Landroid/app/Activity;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->s()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->p()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/textpreview/inject/f;->b(Landroid/app/Activity;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->m()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->r()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/textpreview/inject/f;->b(Landroid/app/Activity;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->m()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->s()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qqnt/textpreview/inject/g;->a()Lcom/tencent/qqnt/textpreview/inject/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/qqnt/textpreview/inject/d;->h()Lcom/tencent/qqnt/textpreview/inject/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lmqq/manager/TicketManager;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/textpreview/inject/f;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$2;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$2;-><init>(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/textpreview/inject/f;->c(Lcom/tencent/qqnt/textpreview/inject/f$a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-01-26"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_dress_up_recovery"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shouyouye"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->E:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->F:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->E:Landroid/widget/TextView;

    .line 67
    .line 68
    const v1, 0x7f1274f9

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->E:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f071510

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f080415

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qqnt/textpreview/inject/g;->a()Lcom/tencent/qqnt/textpreview/inject/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/d;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v1, 0x7f080414

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v1, 0x7f080413

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->K:Landroid/graphics/drawable/AnimationDrawable;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f1274fb

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const-string/jumbo v0, "TextPreviewBottomMenu"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[onCreateView]"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a0991

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v1, 0x7f0d017a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/utils/a;->a:Lcom/tencent/qqnt/utils/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->i:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqnt/utils/a;->a(Landroid/view/View;II)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public c(Landroid/app/Activity;Landroid/content/Intent;Lmqq/app/AppRuntime;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmqq/app/AppRuntime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 22
    .line 23
    const p3, 0x7f0a1c4e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->d:Landroid/view/View;

    .line 31
    .line 32
    const p3, 0x7f0a64ed    # 1.839575E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->e:Landroid/view/View;

    .line 40
    .line 41
    const-string/jumbo p3, "is_block_speech"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->e:Landroid/view/View;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    const p3, 0x7f0a2bb8

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 68
    .line 69
    const p3, 0x7f0a1221

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->f:Landroid/view/View;

    .line 77
    .line 78
    const p3, 0x7f0a1c94

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->i:Landroid/view/View;

    .line 86
    .line 87
    const p3, 0x7f0a6a55

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->m:Landroid/widget/TextView;

    .line 97
    .line 98
    const p3, 0x7f0a69db

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->C:Landroid/widget/TextView;

    .line 108
    .line 109
    const p3, 0x7f0a69f1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->D:Landroid/widget/TextView;

    .line 119
    .line 120
    const p3, 0x7f0a69f2

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object p3, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->E:Landroid/widget/TextView;

    .line 130
    .line 131
    const-string/jumbo p3, "real_msg_sender_uin"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->F:Ljava/lang/String;

    .line 139
    .line 140
    const p2, 0x7f0a2b68

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->G:Landroid/widget/ImageView;

    .line 150
    .line 151
    const p2, 0x7f0a2b76

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/widget/ImageView;

    .line 159
    .line 160
    iput-object p2, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->H:Landroid/widget/ImageView;

    .line 161
    .line 162
    const p2, 0x7f0a2b77

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->I:Landroid/widget/ImageView;

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->G:Landroid/widget/ImageView;

    .line 174
    .line 175
    const p2, 0x7f0836d5

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->H:Landroid/widget/ImageView;

    .line 182
    .line 183
    const p2, 0x7f08372f

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 190
    .line 191
    const p2, 0x7f083bd2

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->I:Landroid/widget/ImageView;

    .line 198
    .line 199
    const p2, 0x7f0836aa

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->o()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public d(ILandroid/os/Bundle;)Z
    .locals 3
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const v0, 0x7f0a64ec

    .line 24
    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "content"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[onDestroy]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TextPreviewBottomMenu"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/f;->stop()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/f;->destroy()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[onPause]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TextPreviewBottomMenu"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[onResume]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TextPreviewBottomMenu"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v1, "TextPreviewBottomMenu"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->p()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu$1;-><init>(Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, 0x7d0

    .line 47
    .line 48
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "[startSpeechAndAnimation] network invalid."

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v0, 0x2

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v3, "[startSpeechAndAnimation] attempt to play text: "

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->n()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->J:Landroid/app/Activity;

    .line 98
    .line 99
    const v1, 0x7f1252fa

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/f;->isWorking()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/qqnt/textpreview/inject/f;->stop()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->F:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v0, p1, v1}, Lcom/tencent/qqnt/textpreview/inject/f;->speak(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/textpreview/TextPlayStateManager;->b()Lcom/tencent/mobileqq/textpreview/TextPlayStateManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->L:Lcom/tencent/qqnt/textpreview/inject/f;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/textpreview/TextPlayStateManager;->c(Lcom/tencent/qqnt/textpreview/inject/f;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->K:Landroid/graphics/drawable/AnimationDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->m:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f1274fa

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v1, 0x7f083bd2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/textpreview/inject/g;->a()Lcom/tencent/qqnt/textpreview/inject/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lcom/tencent/qqnt/textpreview/inject/d;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v1, 0x7f080412

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/TextPreviewBottomMenu;->h:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v1, 0x7f080416

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method
