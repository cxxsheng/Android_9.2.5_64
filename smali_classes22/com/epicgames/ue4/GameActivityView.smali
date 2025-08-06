.class public Lcom/epicgames/ue4/GameActivityView;
.super Landroid/view/TextureView;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/GameActivityView$EventHandler;
    }
.end annotation


# static fields
.field private static final DEFAULT_FPS:I = 0x1e


# instance fields
.field private _eventHandler:Lcom/epicgames/ue4/GameActivityView$EventHandler;

.field private currentWorldID:I

.field public height:I

.field private mActivity:Landroid/app/Activity;

.field private mAutoAdjustDeviceOrientation:Z

.field private mEnterAvatarShow:Z

.field private mIsResume:Z

.field private mSurface:Landroid/view/Surface;

.field private mSyncResizeWindow:Z

.field public width:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v0}, Lcom/epicgames/ue4/GameActivityView;-><init>(Landroid/app/Activity;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, v0}, Lcom/epicgames/ue4/GameActivityView;-><init>(Landroid/app/Activity;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ZI)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivityView;->mIsResume:Z

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/epicgames/ue4/GameActivityView;->currentWorldID:I

    .line 4
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivityView;->mEnterAvatarShow:Z

    .line 5
    iput v1, p0, Lcom/epicgames/ue4/GameActivityView;->width:I

    iput v1, p0, Lcom/epicgames/ue4/GameActivityView;->height:I

    .line 6
    iput-boolean v0, p0, Lcom/epicgames/ue4/GameActivityView;->mAutoAdjustDeviceOrientation:Z

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivityView;->mSyncResizeWindow:Z

    .line 8
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 9
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 11
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 12
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 14
    iput-boolean p2, p0, Lcom/epicgames/ue4/GameActivityView;->mAutoAdjustDeviceOrientation:Z

    .line 15
    iput-boolean v1, p0, Lcom/epicgames/ue4/GameActivityView;->mSyncResizeWindow:Z

    .line 16
    iput p3, p0, Lcom/epicgames/ue4/GameActivityView;->currentWorldID:I

    .line 17
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityView;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivityView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/epicgames/ue4/UE4;->inputEvent(Landroid/view/KeyEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/epicgames/ue4/GameActivityView;->mSurface:Landroid/view/Surface;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->initWindow(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivityView;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/epicgames/ue4/UE4;->terminateWindow(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityView;->mSurface:Landroid/view/Surface;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/epicgames/ue4/GameActivityView;->mSurface:Landroid/view/Surface;

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/epicgames/ue4/GameActivityView;->mAutoAdjustDeviceOrientation:Z

    .line 9
    .line 10
    iget-boolean p3, p0, Lcom/epicgames/ue4/GameActivityView;->mSyncResizeWindow:Z

    .line 11
    .line 12
    invoke-static {p2, p1, p3}, Lcom/epicgames/ue4/UE4;->resizeWindow(Landroid/view/Surface;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/epicgames/ue4/UE4;->inputEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/epicgames/ue4/GameActivityView;->_eventHandler:Lcom/epicgames/ue4/GameActivityView$EventHandler;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lcom/epicgames/ue4/GameActivityView$EventHandler;->onTouch(Lcom/epicgames/ue4/GameActivityView;Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public setEventHandler(Lcom/epicgames/ue4/GameActivityView$EventHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityView;->_eventHandler:Lcom/epicgames/ue4/GameActivityView$EventHandler;

    .line 2
    .line 3
    return-void
.end method
