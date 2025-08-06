.class public Lcom/tencent/ark/ArkTextureView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;
    }
.end annotation


# static fields
.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field protected static TAG:Ljava/lang/String; = "ArkApp.ArkTextureView"


# instance fields
.field private mArkView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mIsGpuRendering:Z

.field protected mOnStartTemporaryDetach:Z

.field private mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

.field public mViewImpl:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkTextureView;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/ark/ArkTextureView;->mOnStartTemporaryDetach:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ark/ArkTextureView;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/ark/ArkViewImplement;

    .line 10
    .line 11
    invoke-direct {p1, p0, p0}, Lcom/tencent/ark/ArkViewImplement;-><init>(Landroid/view/View;Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 15
    .line 16
    return-void
.end method

.method private prepareForRendering(Lcom/tencent/ark/ArkViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModel;->isGpuRenderingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/ark/ArkTextureView;->mIsGpuRendering:Z

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/ark/ArkTextureView;->mIsGpuRendering:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mArkView:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mArkView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mArkView:Landroid/view/View;

    .line 26
    .line 27
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/ark/ArkTextureView;->mIsGpuRendering:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/ark/ArkTextureViewImpl;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Lcom/tencent/ark/ArkTextureViewImpl;-><init>(Landroid/content/Context;Lcom/tencent/ark/ArkViewImplement;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    new-instance v0, Lcom/tencent/ark/ArkSoftwareView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/ark/ArkTextureView;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/ark/ArkViewModelBase;->isMemoryOptimized()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/ark/ArkSoftwareView;-><init>(Landroid/content/Context;Lcom/tencent/ark/ArkViewImplement;Z)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :goto_1
    iput-object p1, p0, Lcom/tencent/ark/ArkTextureView;->mArkView:Landroid/view/View;

    .line 56
    .line 57
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mArkView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/ark/ArkTextureView;->mArkView:Landroid/view/View;

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public checkSurfaceAvailable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->checkSurfaceAvailable()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createViewContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->createContext()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyBitmapBuffer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->destroyBitmapBuffer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doDetach(Lcom/tencent/ark/ArkViewModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ark/ArkViewImplement;->doDetach(Lcom/tencent/ark/ArkViewModelBase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doInputCommand(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ark/ArkViewImplement;->doInputCommand(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitmapBuffer()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->getBitmapBuffer()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getInputRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->getInputRect()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mArkView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public initArkView(Lcom/tencent/ark/ArkViewModel;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;Z)V

    return-void
.end method

.method public initArkView(Lcom/tencent/ark/ArkViewModel;Z)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ark/ArkTextureView;->prepareForRendering(Lcom/tencent/ark/ArkViewModel;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    invoke-interface {v0, p1}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->initArkView(Lcom/tencent/ark/ArkViewModel;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->initArkView(Lcom/tencent/ark/ArkViewModel;Z)V

    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->onCheckIsTextEditor()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ark/ArkViewImplement;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onFirstPaint()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInvalidate(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->onInvalidate(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onLoadFailed(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/ark/ArkViewImplement;->doOnLongClick(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ark/ArkTextureView;->mOnStartTemporaryDetach:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewImplement;->onStartTemporaryDetach()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->doOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public recreateBitmapBuffer(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->recreateBitmapBuffer(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public releaseViewContext()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mTextureViewInterface:Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ark/ArkTextureView$ArkTextureViewInterface;->releaseContext()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlignLeft(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/ark/ArkViewImplement;->mAlignLeft:Z

    .line 4
    .line 5
    return-void
.end method

.method public setBorderType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/ark/ArkViewImplement;->mBorderType:I

    .line 4
    .line 5
    return-void
.end method

.method public setClipRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/ark/ArkViewImplement;->mClipRadius:F

    .line 4
    .line 5
    return-void
.end method

.method public setClipRadiusTop(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/ark/ArkViewImplement;->mClipRadiusTop:F

    .line 4
    .line 5
    return-void
.end method

.method public setFixSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->setFixSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputCallback(Lcom/tencent/ark/ArkViewImplement$InputCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ark/ArkViewImplement;->mInputCallback:Lcom/tencent/ark/ArkViewImplement$InputCallback;

    .line 4
    .line 5
    return-void
.end method

.method public setInputSetCaretHolderSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->setInputSetCaretHolderSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInputSetSelectHolderSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->setInputSetSelectHolderSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/ark/ArkViewImplement;->mLoadCallback:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 4
    .line 5
    return-void
.end method

.method public setMaxSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->setMaxSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->setMinSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewPressed(Z)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "pressed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    sget-object v1, Lcom/tencent/ark/ArkTextureView;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "setViewPressed JSONException e:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "ViewPressed"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ark/ArkViewImplement;->doOnViewEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setViewRect(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ark/ArkViewImplement;->setViewRect(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
