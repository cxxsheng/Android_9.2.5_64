.class public Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Lcom/tencent/ams/fusion/widget/downloadcard/IDownloadCardView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DIALOG_HEIGHT_DP:I = 0x190

.field private static final TAG:Ljava/lang/String; = "DownloadCardDialog"


# instance fields
.field private mCancelable:Z

.field private mIsCanceledOnTouchOutside:Z

.field private mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

.field private mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private final mShadowView:Landroid/view/View;

.field protected mShowing:Z

.field private final mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mIsCanceledOnTouchOutside:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mCancelable:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShowing:Z

    .line 25
    .line 26
    new-instance v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShadowView:Landroid/view/View;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->initBgShadowView(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->initCardView()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mWindowManager:Landroid/view/WindowManager;

    .line 51
    .line 52
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/high16 v1, 0x43c80000    # 400.0f

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    float-to-int v1, v1

    .line 61
    const/4 v2, -0x1

    .line 62
    invoke-direct {p1, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x50

    .line 66
    .line 67
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mIsCanceledOnTouchOutside:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;Landroid/view/WindowManager;)Landroid/view/WindowManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mWindowManager:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/WindowManager;

    .line 9
    .line 10
    return-object p1
.end method

.method private getWindowParams()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 1
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0x63

    .line 6
    .line 7
    const/16 v4, 0x100

    .line 8
    .line 9
    const/4 v5, -0x2

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v6, v0}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v6
.end method

.method private initBgShadowView(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShadowView:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->isDarkMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, -0x41000000    # -0.5f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x55000000

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShadowView:Landroid/view/View;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$1;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShadowView:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private initCardView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ams/fusion/widget/downloadcard/ViewUtils;->createCornerBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$2;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->destroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShowing:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShowing:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->hideCardView()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->hideShadowView()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mCancelable:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method protected hideCardView()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v2, v1, [F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput v4, v2, v3

    .line 25
    .line 26
    const/high16 v3, 0x43c80000    # 400.0f

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x1

    .line 33
    aput v3, v2, v5

    .line 34
    .line 35
    const-string/jumbo v3, "translationY"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_0
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 43
    .line 44
    const v3, 0x3f733333    # 0.95f

    .line 45
    .line 46
    .line 47
    const v5, 0x3ee147ae    # 0.44f

    .line 48
    .line 49
    .line 50
    const v6, 0x3ec7ae14    # 0.39f

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v6, v4, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 60
    .line 61
    new-array v1, v1, [F

    .line 62
    .line 63
    fill-array-data v1, :array_0

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "alpha"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0xc8

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method protected hideShadowView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShadowView:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "alpha"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0xc8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setCancelable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mCancelable:Z

    .line 18
    .line 19
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mIsCanceledOnTouchOutside:Z

    .line 18
    .line 19
    return-void
.end method

.method public setDownloadHandler(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setDownloadHandler(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDownloadInfo(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setDownloadInfo(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mListener:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 18
    .line 19
    return-void
.end method

.method public setThemeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->setThemeColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mWindowManager:Landroid/view/WindowManager;

    .line 17
    .line 18
    const-string/jumbo v1, "DownloadCardDialog"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->getWindowParams()Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mWindowManager:Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-interface {v2, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->showCardView()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->showShadowView()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShowing:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string/jumbo v0, "show failed: windowManager is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method protected showCardView()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    aput v3, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    aput v4, v2, v3

    .line 33
    .line 34
    const-string/jumbo v3, "translationY"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 42
    .line 43
    const v3, 0x3f2147ae    # 0.63f

    .line 44
    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const v5, 0x3d23d70a    # 0.04f

    .line 49
    .line 50
    .line 51
    const/high16 v6, 0x3f400000    # 0.75f

    .line 52
    .line 53
    invoke-direct {v2, v5, v6, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mView:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 60
    .line 61
    new-array v1, v1, [F

    .line 62
    .line 63
    fill-array-data v1, :array_0

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "alpha"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x10e

    .line 86
    .line 87
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$3;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$3;-><init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected showShadowView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->mShadowView:Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    fill-array-data v1, :array_0

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "alpha"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x10e

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
