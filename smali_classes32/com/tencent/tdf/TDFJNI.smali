.class public Lcom/tencent/tdf/TDFJNI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private clipboardChannel:Lcom/tencent/tdf/clipboard/ClipboardChannel;

.field private eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

.field private hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

.field private keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

.field private mChannelRegistry:Lcom/tencent/tdf/channel/ChannelRegistry;

.field private mContext:Landroid/content/Context;

.field private mEngineEvent:Lcom/tencent/tdf/TDFEngineEvent;

.field private mFileManager:Lcom/tencent/tdf/file/IFileManager;

.field private mFilePickerChannel:Lcom/tencent/tdf/filepicker/FilePickerChannel;

.field private mNativeEngine:J

.field private mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

.field private textInputClientManager:Lcom/tencent/tdf/text/TDFTextInputClientManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/tdf/file/FileManager;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/tdf/file/FileManager;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mFileManager:Lcom/tencent/tdf/file/IFileManager;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    return-void
.end method

.method private native attachToNative(Lcom/tencent/tdf/TDFJNI;Lcom/tencent/tdf/TDFEngineConfig;Z)J
.end method

.method private covertToTDFImageView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/tdf/view/HostViewEventDelegate;->onConvertToImageView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private createDirectory(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mFileManager:Lcom/tencent/tdf/file/IFileManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tdf/file/IFileManager;->makeDir(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private decodeByteArray([BI)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 18
    .line 19
    array-length p2, p1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    if-ne p2, v0, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private deleteFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mFileManager:Lcom/tencent/tdf/file/IFileManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tdf/file/IFileManager;->delete(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private fileExists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mFileManager:Lcom/tencent/tdf/file/IFileManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tdf/file/IFileManager;->exists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getAppCacheDirectoryPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private getAppRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private getAssetsManager()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private getChannelRegistry()Lcom/tencent/tdf/channel/ChannelRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mChannelRegistry:Lcom/tencent/tdf/channel/ChannelRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method private getEmbeddedView(Lcom/tencent/tdf/embed/EmbeddedViewController;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tdf/embed/EmbeddedViewController;->getEmbeddedView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private getFileInfos(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tdf/file/FileManager$FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mFileManager:Lcom/tencent/tdf/file/IFileManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tdf/file/IFileManager;->getFileInfos(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method private getLayoutRect(Lcom/tencent/tdf/view/INativeViewDelegate;)[D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p1, v1, [D

    .line 9
    .line 10
    fill-array-data p1, :array_0

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tdf/view/INativeViewDelegate;->getLayoutRect()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array v0, v1, [D

    .line 19
    .line 20
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    int-to-double v1, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-wide v1, v0, v3

    .line 25
    .line 26
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    int-to-double v1, v1

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-wide v1, v0, v3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-double v1, v1

    .line 37
    const/4 v3, 0x2

    .line 38
    aput-wide v1, v0, v3

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-double v1, p1

    .line 45
    const/4 p1, 0x3

    .line 46
    aput-wide v1, v0, p1

    .line 47
    .line 48
    return-object v0

    .line 49
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private getMutatorsStack()Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private getTDFView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tdf/view/HostViewEventDelegate;->getTDFView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private insertHostView(Lcom/tencent/tdf/view/INativeViewDelegate;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/tencent/tdf/view/INativeViewDelegate;->insertView(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private makeSnapshot(Lcom/tencent/tdf/embed/EmbeddedViewController;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tdf/embed/EmbeddedViewController;->makeSnapshot()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public static native nativeOnDrive(J)V
.end method

.method private native notifyLowMemoryWarning(J)V
.end method

.method private native onAppDestroy(J)V
.end method

.method private native onAppInactive(J)V
.end method

.method private native onAppPause(J)V
.end method

.method private native onAppResume(J)V
.end method

.method private onCreateEmbeddedViewController(Ljava/lang/String;ILjava/util/HashMap;)Lcom/tencent/tdf/embed/EmbeddedViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tdf/embed/EmbeddedViewController;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tdf/view/HostViewEventDelegate;->onCreateEmbeddedViewController(Ljava/lang/String;ILjava/util/Map;)Lcom/tencent/tdf/embed/EmbeddedViewController;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private onCreateOverlaySurfaceView(J)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/tdf/view/HostViewEventDelegate;->onCreateOverlaySurfaceView(J)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private onDispose(Lcom/tencent/tdf/view/INativeViewDelegate;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/tencent/tdf/view/INativeViewDelegate;->onDispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onEndFrame()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/tdf/view/HostViewEventDelegate;->onEndFrame()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private native onOverlaySurfaceCreated(JJLandroid/view/Surface;)V
.end method

.method private native onOverlaySurfaceDestroyed(JJ)V
.end method

.method private native onOverlaySurfaceSizeChanged(JJII)V
.end method

.method private native onSetOverlaySurfaceView(JJLandroid/view/View;)V
.end method

.method private onShellCreated(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mEngineEvent:Lcom/tencent/tdf/TDFEngineEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tdf/TDFEngineEvent;->onShellCreated(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onShellStarted(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mEngineEvent:Lcom/tencent/tdf/TDFEngineEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tdf/TDFEngineEvent;->onShellStarted(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private native onSurfaceCreated(JLandroid/view/Surface;)V
.end method

.method private native onSurfaceDestroyed(J)V
.end method

.method private native onSurfaceSizeChanged(JII)V
.end method

.method private native onUpdateGestureInfo(JJZIIIII)V
.end method

.method private onWillShellDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mEngineEvent:Lcom/tencent/tdf/TDFEngineEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tdf/TDFEngineEvent;->onWillShellDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private native pauseEngine(J)V
.end method

.method private pushClipRRect(Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;FFFF[F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;->pushClipRRect(FFFF[F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private pushClipRect(Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;FFFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;->pushClipRect(FFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private pushTransform(Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;[F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;->pushTransform([F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private removeHostView(Lcom/tencent/tdf/view/INativeViewDelegate;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/tdf/view/INativeViewDelegate;->deleteView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private native resumeEngine(J)V
.end method

.method private revertImageView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/tdf/view/HostViewEventDelegate;->onRevertImageView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static native setSystemDefaultFontPaths(J[Ljava/lang/String;[I)V
.end method

.method private native startEngine(J)V
.end method

.method private startPipelineDriver(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/tdf/vsync/IPipelineDriver;->start(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private stopPipelineDriver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tdf/vsync/IPipelineDriver;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private updateEmbeddedMutatorsStack(Lcom/tencent/tdf/embed/EmbeddedViewController;Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/tdf/embed/EmbeddedViewController;->updateEmbeddedViewClipRect(Lcom/tencent/tdf/embed/mutatorsstack/MutatorsStack;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private updateEmbeddedViewProps(Lcom/tencent/tdf/embed/EmbeddedViewController;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tdf/embed/EmbeddedViewController;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/tdf/embed/EmbeddedViewController;->updateEmbeddedViewProps(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private updateLayoutParams(Lcom/tencent/tdf/view/INativeViewDelegate;DDDD)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    double-to-int p2, p2

    .line 9
    double-to-int p3, p4

    .line 10
    double-to-int p4, p6

    .line 11
    double-to-int p5, p8

    .line 12
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/tdf/view/INativeViewDelegate;->updateLayoutParams(IIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getClipboardChannel()Lcom/tencent/tdf/clipboard/ClipboardChannel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tdf/clipboard/ClipboardChannel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->clipboardChannel:Lcom/tencent/tdf/clipboard/ClipboardChannel;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFilePickerChannel()Lcom/tencent/tdf/filepicker/FilePickerChannel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/filepicker/FilePickerChannel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->mFilePickerChannel:Lcom/tencent/tdf/filepicker/FilePickerChannel;

    .line 21
    .line 22
    return-object v0
.end method

.method public getKeyboardChannel()Lcom/tencent/tdf/keyboard/KeyboardChannel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPlatformEventHandler()Lcom/tencent/tdf/event/TDFPlatformEventHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 21
    .line 22
    return-object v0
.end method

.method public getTextInputClientManager()Lcom/tencent/tdf/text/TDFTextInputClientManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/tdf/text/TDFTextInputClientManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/TDFJNI;->textInputClientManager:Lcom/tencent/tdf/text/TDFTextInputClientManager;

    .line 21
    .line 22
    return-object v0
.end method

.method public getnativeEngine()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public isNativeAlive()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public notifyLowMemoryWarning()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->notifyLowMemoryWarning(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onAppDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/tdf/TDFJNI;->onWillShellDestroy()V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->onAppDestroy(J)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onAppInactive()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->onAppInactive(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onAppPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->onAppPause(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onAppResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->onAppResume(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onAttachToNative(ZLcom/tencent/tdf/TDFEngineConfig;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0, p0, p2, p1}, Lcom/tencent/tdf/TDFJNI;->attachToNative(Lcom/tencent/tdf/TDFJNI;Lcom/tencent/tdf/TDFEngineConfig;Z)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 36
    .line 37
    return-void
.end method

.method public onOverlaySurfaceChanged(JII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move-wide v4, p1

    .line 54
    move v6, p3

    .line 55
    move v7, p4

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/tencent/tdf/TDFJNI;->onOverlaySurfaceSizeChanged(JJII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onOverlaySurfaceCreated(JLandroid/view/Surface;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-wide v4, p1

    .line 43
    move-object v6, p3

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tdf/TDFJNI;->onOverlaySurfaceCreated(JJLandroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onOverlaySurfaceDestroyed(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tdf/TDFJNI;->onOverlaySurfaceDestroyed(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tdf/TDFJNI;->onSurfaceCreated(JLandroid/view/Surface;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->onSurfaceDestroyed(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onSurfaceSizeChanged(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 44
    .line 45
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/tdf/TDFJNI;->onSurfaceSizeChanged(JII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public pauseEngine()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->pauseEngine(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public resumeEngine()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->resumeEngine(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setChannelRegistry(Lcom/tencent/tdf/channel/ChannelRegistry;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->mChannelRegistry:Lcom/tencent/tdf/channel/ChannelRegistry;

    .line 18
    .line 19
    return-void
.end method

.method public setClipboardChannel(Lcom/tencent/tdf/clipboard/ClipboardChannel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->clipboardChannel:Lcom/tencent/tdf/clipboard/ClipboardChannel;

    .line 17
    .line 18
    return-void
.end method

.method public setEngineEvent(Lcom/tencent/tdf/TDFEngineEvent;)Lcom/tencent/tdf/TDFJNI;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tdf/TDFJNI;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->mEngineEvent:Lcom/tencent/tdf/TDFEngineEvent;

    .line 20
    .line 21
    return-object p0
.end method

.method public setFilePickerChannel(Lcom/tencent/tdf/filepicker/FilePickerChannel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->mFilePickerChannel:Lcom/tencent/tdf/filepicker/FilePickerChannel;

    .line 18
    .line 19
    return-void
.end method

.method public setHostViewDelegate(Lcom/tencent/tdf/view/HostViewEventDelegate;)Lcom/tencent/tdf/TDFJNI;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tdf/TDFJNI;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->hostViewDelegate:Lcom/tencent/tdf/view/HostViewEventDelegate;

    .line 20
    .line 21
    return-object p0
.end method

.method public setKeyboardChannel(Lcom/tencent/tdf/keyboard/KeyboardChannel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->keyboardChannel:Lcom/tencent/tdf/keyboard/KeyboardChannel;

    .line 18
    .line 19
    return-void
.end method

.method public setPipelineDriver(Lcom/tencent/tdf/vsync/IPipelineDriver;)Lcom/tencent/tdf/TDFJNI;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tdf/TDFJNI;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->mPipelineDriver:Lcom/tencent/tdf/vsync/IPipelineDriver;

    .line 20
    .line 21
    return-object p0
.end method

.method public setPlatformEventHandler(Lcom/tencent/tdf/event/TDFPlatformEventHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->eventHandler:Lcom/tencent/tdf/event/TDFPlatformEventHandler;

    .line 18
    .line 19
    return-void
.end method

.method public setSystemDefaultFontPaths()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/tdf/utils/FontUtils;->setSystemDefaultFontPaths(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setTextInputClientManager(Lcom/tencent/tdf/text/TDFTextInputClientManager;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/tdf/TDFJNI;->textInputClientManager:Lcom/tencent/tdf/text/TDFTextInputClientManager;

    .line 18
    .line 19
    return-void
.end method

.method public startEngine()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/tdf/TDFJNI;->startEngine(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public updateGestureInfo(JZIIIII)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    sget-object v0, Lcom/tencent/tdf/TDFJNI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v11, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v2, v3

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tdf/TDFJNI;->isNativeAlive()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-wide v1, v11, Lcom/tencent/tdf/TDFJNI;->mNativeEngine:J

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move-wide v3, p1

    .line 84
    move v5, p3

    .line 85
    move/from16 v6, p4

    .line 86
    .line 87
    move/from16 v7, p5

    .line 88
    .line 89
    move/from16 v8, p6

    .line 90
    .line 91
    move/from16 v9, p7

    .line 92
    .line 93
    move/from16 v10, p8

    .line 94
    .line 95
    invoke-direct/range {v0 .. v10}, Lcom/tencent/tdf/TDFJNI;->onUpdateGestureInfo(JJZIIIII)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
