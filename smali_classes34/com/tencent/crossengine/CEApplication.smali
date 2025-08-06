.class public Lcom/tencent/crossengine/CEApplication;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final NATIVE_LOG_TAG:Ljava/lang/String; = "CrossEngine"

.field private static final TAG:Ljava/lang/String; = "CEApplication"

.field public static final WORLD_TIME_SCALE_FIXED_DELTA_TIME:I = 0x3e8

.field public static final WORLD_TIME_SCALE_HALF:I = 0x2

.field public static final WORLD_TIME_SCALE_OFF:I = 0x1

.field public static final WORLD_TIME_SCALE_ONETHIRD:I = 0x3

.field public static final WORLD_TIME_SCALE_QUATER:I = 0x4


# instance fields
.field private mAssetsPath:Ljava/lang/String;

.field private mCEJSEventListener:Lo80/a;

.field private mCELifeCycle:Lo80/b;

.field private mCERenderView:Lcom/tencent/crossengine/CERenderView;

.field private mContext:Landroid/content/Context;

.field private mDefaultFPS:I

.field private mDisplayInfo:Lcom/tencent/crossengine/util/a;

.field private mEnableDebugJS:Z

.field private mEnableGPUSkinning:Z

.field private mFrameCallback:Lo80/c;

.field private mGameMainThread:Lcom/tencent/crossengine/GameMainThread;

.field private mNativeHandle:J

.field private mOffscreenWorldCallback:Lcom/tencent/crossengine/offscreen/a;

.field private mOptimizeSpineUpdate:Z

.field private mRenderContext:Lcom/tencent/crossengine/RenderContext;

.field private mStartUpWorld:Ljava/lang/String;

.field private mTouchProcessor:Lo80/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/crossengine/CEApplication;->mEnableDebugJS:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/crossengine/CEApplication;->mEnableGPUSkinning:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/crossengine/CEApplication;->mOptimizeSpineUpdate:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/crossengine/CEApplication;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/crossengine/GameMainThread;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/crossengine/GameMainThread;-><init>(Lcom/tencent/crossengine/CEApplication;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mGameMainThread:Lcom/tencent/crossengine/GameMainThread;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/crossengine/util/a;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lcom/tencent/crossengine/util/a;-><init>(Landroid/content/Context;Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mDisplayInfo:Lcom/tencent/crossengine/util/a;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/crossengine/RenderContext;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/crossengine/RenderContext;-><init>(Lcom/tencent/crossengine/util/a;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 33
    .line 34
    new-instance p1, Lo80/d;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lo80/d;-><init>(Lcom/tencent/crossengine/CEApplication;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/crossengine/CEApplication;->mTouchProcessor:Lo80/d;

    .line 40
    .line 41
    return-void
.end method

.method private native nCreateNativeCEApp(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/crossengine/debugJs/InspectorBridge;IZ)J
.end method

.method private native nCreateOffScreenWorld(JLjava/lang/String;Ljava/lang/String;IIZLcom/tencent/crossengine/debugJs/InspectorBridge;)V
.end method

.method private native nDestroyWorld(JLjava/lang/String;)V
.end method

.method private native nDispatchTouchEvent(JIIFF)V
.end method

.method private native nEvaluateJs(JLjava/lang/String;)V
.end method

.method private native nEvaluateJsSync(JLjava/lang/String;)V
.end method

.method private native nEvaluateWorldJs(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nExit(J)V
.end method

.method private native nGameLoop(J)V
.end method

.method private native nResizeOffscreenWorld(JLjava/lang/String;II)V
.end method

.method private native nRunScriptFile(JLjava/lang/String;)V
.end method

.method private native nRunWorldScriptFile(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nSetOptimizeSpineUpdate(JZ)V
.end method

.method private native nSetTimeScaleForWorld(JLjava/lang/String;IF)V
.end method

.method private onFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method private onFrameCallback(Ljava/lang/String;[BIII)V
    .locals 0

    .line 1
    return-void
.end method

.method private onGameEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method private onInit()V
    .locals 0

    .line 1
    return-void
.end method

.method private onOffscreenSurfaceReady(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private onOffscreenWorldCreated(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private printNativeLog(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CrossEngine"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0, p2}, Lcom/tencent/crossengine/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v0, p2}, Lcom/tencent/crossengine/log/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {v0, p2}, Lcom/tencent/crossengine/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {v0, p2}, Lcom/tencent/crossengine/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public createOffScreenWorld(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/crossengine/CEApplication;->mEnableDebugJS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/crossengine/debugJs/InspectorBridge;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/crossengine/debugJs/InspectorBridge;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/crossengine/debugJs/InspectorBridge;->c(Lcom/tencent/crossengine/debugJs/a;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    move-object v9, v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move v6, p3

    .line 27
    move v7, p4

    .line 28
    move v8, p5

    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/tencent/crossengine/CEApplication;->nCreateOffScreenWorld(JLjava/lang/String;Ljava/lang/String;IIZLcom/tencent/crossengine/debugJs/InspectorBridge;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public createRenderView(Landroid/content/Context;)Lcom/tencent/crossengine/CERenderView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mCERenderView:Lcom/tencent/crossengine/CERenderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/crossengine/CERenderView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/crossengine/CEApplication;->mTouchProcessor:Lo80/d;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/crossengine/CERenderView;-><init>(Landroid/content/Context;Lcom/tencent/crossengine/RenderContext;Lo80/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mCERenderView:Lcom/tencent/crossengine/CERenderView;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/crossengine/CEApplication;->mCERenderView:Lcom/tencent/crossengine/CERenderView;

    .line 17
    .line 18
    return-object p1
.end method

.method public destoryWorld(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/crossengine/CEApplication;->nDestroyWorld(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/RenderContext;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchTouchEvent(IIFF)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/crossengine/CEApplication;->nDispatchTouchEvent(JIIFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public evaluateJs(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/crossengine/CEApplication;->nEvaluateJs(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public evaluateJsSync(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/crossengine/CEApplication;->nEvaluateJsSync(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public evaluateWorldJs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/crossengine/CEApplication;->nEvaluateWorldJs(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exit()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/crossengine/CEApplication;->nExit(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public gameLoop()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/crossengine/CEApplication;->nGameLoop(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/RenderContext;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRenderContext()Lcom/tencent/crossengine/RenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mDisplayInfo:Lcom/tencent/crossengine/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/util/a;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTouchProcessor()Lo80/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mTouchProcessor:Lo80/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/RenderContext;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onScriptEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/RenderContext;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resizeOffscreenWorld(Ljava/lang/String;II)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/crossengine/CEApplication;->nResizeOffscreenWorld(JLjava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/crossengine/RenderContext;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public runScriptFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/crossengine/CEApplication;->nRunScriptFile(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public runWorldScriptFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/crossengine/CEApplication;->nRunWorldScriptFile(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAssetsPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/CEApplication;->mAssetsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCEJSEventListener(Lo80/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCELifeCycle(Lo80/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDefaultFPS(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/crossengine/CEApplication;->mDefaultFPS:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableDebugJS(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/crossengine/CEApplication;->mEnableDebugJS:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableGPUSkinning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/crossengine/CEApplication;->mEnableGPUSkinning:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFontPixelsFactory(Lp80/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/crossengine/font/SpineTextPainter;->setFontPixelsFactory(Lp80/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFrameCallback(Lo80/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLogger(Lcom/tencent/crossengine/log/LogDelegate;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/crossengine/log/a;->a:Lcom/tencent/crossengine/log/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/crossengine/log/a;->j(Lcom/tencent/crossengine/log/LogDelegate;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOffscreenWorldCallback(Lcom/tencent/crossengine/offscreen/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOptimizeSpineUpdate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/crossengine/CEApplication;->mOptimizeSpineUpdate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartUpWorld(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/CEApplication;->mStartUpWorld:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeScaleForWorld(Ljava/lang/String;IF)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/crossengine/CEApplication;->nSetTimeScaleForWorld(JLjava/lang/String;IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startGame()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/crossengine/CEApplication;->mEnableDebugJS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/crossengine/debugJs/InspectorBridge;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/crossengine/debugJs/InspectorBridge;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/crossengine/CEApplication;->mStartUpWorld:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/crossengine/debugJs/WebSocketServerInspectAgent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/crossengine/debugJs/InspectorBridge;->c(Lcom/tencent/crossengine/debugJs/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    move-object v6, v0

    .line 23
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mRenderContext:Lcom/tencent/crossengine/RenderContext;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/crossengine/RenderContext;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-object v4, p0, Lcom/tencent/crossengine/CEApplication;->mAssetsPath:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/crossengine/CEApplication;->mStartUpWorld:Ljava/lang/String;

    .line 32
    .line 33
    iget v7, p0, Lcom/tencent/crossengine/CEApplication;->mDefaultFPS:I

    .line 34
    .line 35
    iget-boolean v8, p0, Lcom/tencent/crossengine/CEApplication;->mEnableGPUSkinning:Z

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/tencent/crossengine/CEApplication;->nCreateNativeCEApp(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/crossengine/debugJs/InspectorBridge;IZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/crossengine/CEApplication;->mNativeHandle:J

    .line 43
    .line 44
    :try_start_0
    iget-boolean v2, p0, Lcom/tencent/crossengine/CEApplication;->mOptimizeSpineUpdate:Z

    .line 45
    .line 46
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/crossengine/CEApplication;->nSetOptimizeSpineUpdate(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v0, p0, Lcom/tencent/crossengine/CEApplication;->mGameMainThread:Lcom/tencent/crossengine/GameMainThread;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
