.class public Lcom/epicgames/ue4/GameActivityNative;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native AbandonModule(Ljava/lang/String;Z)V
.end method

.method public static native AcquirePermission(Ljava/lang/String;)V
.end method

.method public static native CallLua(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native Callback(ILjava/lang/String;)V
.end method

.method public static native CanFinish()Z
.end method

.method public static native DressCostume(I)V
.end method

.method public static native EnterAvatarShow(I)V
.end method

.method public static native EnterBackground()V
.end method

.method public static native EnterForeground()V
.end method

.method public static native FindModules(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public static native FlushEngine()V
.end method

.method public static native GetAIFaceGender()I
.end method

.method public static native GetAIFaceVersion()Ljava/lang/String;
.end method

.method public static native GetAllowLoadingModuleManually()Z
.end method

.method public static native GetAvatarAppearanceKey()Ljava/lang/String;
.end method

.method public static native GetModuleManifest()Ljava/lang/String;
.end method

.method public static native HasModule(Ljava/lang/String;)Z
.end method

.method public static native HasWindow(Landroid/view/Surface;)Z
.end method

.method public static native IsBootProfilingEnabled()Z
.end method

.method public static native IsEngineLooping()Z
.end method

.method public static native IsLoadedModule(Ljava/lang/String;)Z
.end method

.method public static native IsPortraitOrientation()Z
.end method

.method public static native IsSystemLoadLibraryEnabled()Z
.end method

.method public static native LeaveAvatarShow()V
.end method

.method public static native LoadModule(Ljava/lang/String;Z)V
.end method

.method public static native LoadModulesInDLL(Ljava/lang/String;Z)V
.end method

.method public static native LoadModulesInPlugin(Ljava/lang/String;Z)V
.end method

.method public static native LowLevelOutput(Ljava/lang/String;)V
.end method

.method public static native Main(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public static native MountPak(Ljava/lang/String;ILjava/lang/String;ZZ)V
.end method

.method public static native OnBackPressed()V
.end method

.method public static native OnCMShowNetworkError(Ljava/lang/String;I)V
.end method

.method public static native OnCMShowNetworkStateChanged(I)V
.end method

.method public static native OnCMShowReceiveData(Ljava/lang/String;[B)Z
.end method

.method public static native OnContentRectChanged()V
.end method

.method public static native OnDestroy()V
.end method

.method public static native OnFocusGained()V
.end method

.method public static native OnFocusLost()V
.end method

.method public static native OnInputChanged()V
.end method

.method public static native OnKeyEvent(Landroid/view/KeyEvent;)V
.end method

.method public static native OnKeyEventParameters(Landroid/view/KeyEvent;IIIIII)V
.end method

.method public static native OnLowMemory()V
.end method

.method public static native OnMotionEvent(Landroid/view/MotionEvent;)V
.end method

.method public static native OnPause()V
.end method

.method public static native OnPortraitOrientationChanged(ZII)V
.end method

.method public static native OnReceiveProcessEvent(ILjava/lang/String;)V
.end method

.method public static native OnResume()V
.end method

.method public static native OnSaveState()V
.end method

.method public static native OnStart()V
.end method

.method public static native OnStop()V
.end method

.method public static native OnWindowInited(Landroid/view/Surface;Z)V
.end method

.method public static native OnWindowRedrawNeeded()V
.end method

.method public static native OnWindowResized(Landroid/view/Surface;ZZ)V
.end method

.method public static native OnWindowTerminated(Z)V
.end method

.method public static native OpenFocusWorldLevel(Ljava/lang/String;)V
.end method

.method public static native OpenLevel(Ljava/lang/String;)V
.end method

.method public static native ParallelWorldActivate(I)V
.end method

.method public static native ParallelWorldCanFocus(I)Z
.end method

.method public static native ParallelWorldClearWindow(I)V
.end method

.method public static native ParallelWorldCreate()I
.end method

.method public static native ParallelWorldCreateWidget(ILjava/lang/String;)V
.end method

.method public static native ParallelWorldDeactivate(I)V
.end method

.method public static native ParallelWorldDefocus(I)V
.end method

.method public static native ParallelWorldDump(IZ)V
.end method

.method public static native ParallelWorldDumpAll(Z)V
.end method

.method public static native ParallelWorldExists(I)Z
.end method

.method public static native ParallelWorldFocus(I)V
.end method

.method public static native ParallelWorldGetFocusedID()I
.end method

.method public static native ParallelWorldHasWindow(I)Z
.end method

.method public static native ParallelWorldIsActive(I)Z
.end method

.method public static native ParallelWorldIsBackground(I)Z
.end method

.method public static native ParallelWorldIsFocused(I)Z
.end method

.method public static native ParallelWorldIsKilled(I)Z
.end method

.method public static native ParallelWorldIsRenderingInDefocused(I)Z
.end method

.method public static native ParallelWorldIsTicking(I)Z
.end method

.method public static native ParallelWorldKill(I)V
.end method

.method public static native ParallelWorldKillAll()V
.end method

.method public static native ParallelWorldLoad(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;)V
.end method

.method public static native ParallelWorldLoadAsync(ILjava/lang/String;Lcom/epicgames/ue4/UE4$ParallelWorld$LoadParameters;)V
.end method

.method public static native ParallelWorldResizeBackbuffer(III)V
.end method

.method public static native ParallelWorldResizeWindow(III)V
.end method

.method public static native ParallelWorldResizeWindowExt(ILandroid/view/Surface;II)V
.end method

.method public static native ParallelWorldSetDrawMode(II)V
.end method

.method public static native ParallelWorldSetRenderingInDefocused(IZ)V
.end method

.method public static native ParallelWorldSetTicking(IZ)V
.end method

.method public static native ParallelWorldSetTickingInActive(IZ)V
.end method

.method public static native ParallelWorldSetTickingInBackground(IZ)V
.end method

.method public static native ParallelWorldSetViewport(IIIIIZZ)V
.end method

.method public static native ParallelWorldSetWindow(ILandroid/view/Surface;)V
.end method

.method public static native ParallelWorldStringify(I)Ljava/lang/String;
.end method

.method public static native ParallelWorldStringifyAll()Ljava/lang/String;
.end method

.method public static native PauseEngineLoop(ZIIII)V
.end method

.method public static native PreloadResources()V
.end method

.method public static native PrintModule(Ljava/lang/String;)V
.end method

.method public static native PrintModulesInDLL(Ljava/lang/String;)V
.end method

.method public static native PrintModulesInPlugin(Ljava/lang/String;)V
.end method

.method public static native PrintString(Ljava/lang/String;)V
.end method

.method public static native PurgeEngine(Z)V
.end method

.method public static native RecordAvatarPortrait(IIIII)V
.end method

.method public static native RecoverEngine()V
.end method

.method public static native ResizeBackbuffer(IIZ)V
.end method

.method public static native ResumeEngineLoop()V
.end method

.method public static native SaveExternalTexture(ILjava/lang/String;)V
.end method

.method public static native SetAllowLoadingModuleManually(Z)V
.end method

.method public static native SetContext(Landroid/content/Context;)V
.end method

.method public static native SetDeviceOrientation(IZ)V
.end method

.method public static native SetEGLShareContext(J)V
.end method

.method public static native SetEmbeddedStartupConfigure(Ljava/lang/String;)V
.end method

.method public static native SetEngineAutoPurgeEnabled(Z)V
.end method

.method public static native SetEngineAutoPurgeOnBackPressed(Z)V
.end method

.method public static native SetProcessType(I)V
.end method

.method public static native SetStartCommand(Ljava/lang/String;)V
.end method

.method public static native SetStartupConfigureExtra(Ljava/lang/String;)V
.end method

.method public static native SetSystemLoadLibraryEnabled(Z)V
.end method

.method public static native SetViewport(IIIIZZZ)V
.end method

.method public static native SetWindow(Landroid/view/Surface;ZIIIIZZ)V
.end method

.method public static native SynthesisSameStyleVideoEndCallback(II)V
.end method

.method public static native UnloadModule(Ljava/lang/String;Z)V
.end method

.method public static native UnloadModulesInDLL(Ljava/lang/String;Z)V
.end method

.method public static native UnloadModulesInPlugin(Ljava/lang/String;Z)V
.end method

.method public static native nInitRender()J
.end method

.method public static native nOnDrawFrame(JI)V
.end method

.method public static native nOnSurfaceChanged(JLandroid/view/Surface;II)V
.end method

.method public static native nOnSurfaceCreated(JLandroid/view/Surface;II)V
.end method

.method public static native nOnSurfaceDestroyed(J)V
.end method

.method public static native nRelease(J)V
.end method
