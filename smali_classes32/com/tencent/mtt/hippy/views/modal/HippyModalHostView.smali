.class public Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;,
        Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final STYLE_THEME_ANIMATED_FADE_DIALOG:I

.field private final STYLE_THEME_ANIMATED_SLIDE_DIALOG:I

.field private final STYLE_THEME_ANIMATED_SLIDE_FADE_DIALOG:I

.field private final STYLE_THEME_FULL_SCREEN_DIALOG:I

.field private mAniType:I

.field private mAnimationType:Ljava/lang/String;

.field private mContentView:Landroid/view/View;

.field private mDialog:Landroid/app/Dialog;

.field private mEnterImmersionStatusBar:Z

.field private final mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

.field mOnRequestCloseListener:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;

.field private mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

.field private mPropertyRequiresNewDialog:Z

.field private mStatusBarTextDarkColor:Z

.field private mTransparent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->STYLE_THEME_FULL_SCREEN_DIALOG:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->STYLE_THEME_ANIMATED_FADE_DIALOG:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iput v2, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->STYLE_THEME_ANIMATED_SLIDE_DIALOG:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iput v2, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->STYLE_THEME_ANIMATED_SLIDE_FADE_DIALOG:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mTransparent:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mEnterImmersionStatusBar:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mStatusBarTextDarkColor:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAniType:I

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->addInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAniType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mEnterImmersionStatusBar:Z

    .line 2
    .line 3
    return p0
.end method

.method private dismiss()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->isActivityFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private getScreenHeight()I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "window"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "getScreenHeight: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "HippyModalHostView"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v0, -0x1

    .line 59
    return v0
.end method

.method private isActivityFinishing()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method private updateProperties()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mTransparent:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->addView(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected createContentView(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$4;-><init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mEnterImmersionStatusBar:Z

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected createDialog(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->getThemeResId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "style"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "HippyFullScreenDialog"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 40
    .line 41
    .line 42
    const v0, 0x106000d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-object v1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected getAnimationType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAnimationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getThemeResId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onInstanceDestroy(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->removeInstanceLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyInstanceLifecycleEventListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onInstanceLoad(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->showOrUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInstancePause(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInstanceResume(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->showOrUpdate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mOnRequestCloseListener:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;->onRequestClose(Landroid/content/DialogInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected setAnimationType(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, -0x1

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string/jumbo v0, "slide_fade"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v2

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string/jumbo v0, "slide"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v1

    .line 45
    goto :goto_0

    .line 46
    :sswitch_2
    const-string/jumbo v0, "fade"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v3

    .line 57
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAniType:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    const/4 v0, 0x3

    .line 64
    iput v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAniType:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_1
    iput v2, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAniType:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    iput v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAniType:I

    .line 71
    .line 72
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAnimationType:Ljava/lang/String;

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mPropertyRequiresNewDialog:Z

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x2fd67c -> :sswitch_2
        0x6873db1 -> :sswitch_1
        0x40eb384a -> :sswitch_0
    .end sparse-switch

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setDialogBar(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit16 v1, v1, -0x2001

    .line 16
    .line 17
    and-int/lit16 v1, v1, -0x101

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 p1, 0x2000

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x100

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    or-int/lit16 v1, v1, 0x400

    .line 31
    .line 32
    or-int/2addr p1, v1

    .line 33
    invoke-virtual {v2, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/high16 p1, -0x80000000

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x4000000

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method protected setEnterImmersionStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mEnterImmersionStatusBar:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setImmersionStatusBarTextDarkColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mStatusBarTextDarkColor:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnRequestCloseListener(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mOnRequestCloseListener:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mOnShowListener:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-void
.end method

.method protected setTransparent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mTransparent:Z

    .line 2
    .line 3
    return-void
.end method

.method protected showOrUpdate()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->isActivityFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mPropertyRequiresNewDialog:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->dismiss()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->updateProperties()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mPropertyRequiresNewDialog:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->createDialog(Landroid/content/Context;)Landroid/app/Dialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$DialogRootViewGroup;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->createContentView(Landroid/view/View;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mContentView:Landroid/view/View;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->updateProperties()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mEnterImmersionStatusBar:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mStatusBarTextDarkColor:Z

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->setDialogBar(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$1;-><init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$2;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$2;-><init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$3;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$3;-><init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v1, 0x10

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mDialog:Landroid/app/Dialog;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->getScreenHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mAniType:I

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    if-eq v1, v2, :cond_6

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    const/4 v4, -0x1

    .line 130
    if-eq v1, v2, :cond_5

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    if-eq v1, v2, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mContentView:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    if-eq v0, v4, :cond_7

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    if-eq v0, v4, :cond_7

    .line 145
    .line 146
    :goto_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mContentView:Landroid/view/View;

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;->mContentView:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_2
    return-void
.end method
