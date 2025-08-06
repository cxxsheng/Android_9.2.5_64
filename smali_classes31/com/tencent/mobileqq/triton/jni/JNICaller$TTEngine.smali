.class public final Lcom/tencent/mobileqq/triton/jni/JNICaller$TTEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/jni/JNICaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TTEngine"
.end annotation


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

.method public static getProcessedMessageCount(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getProcessedMessageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getProcessedMessageCount(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static interruptLoop(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->interruptLoop(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->interruptLoop(J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeCanvasPresent(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeCanvasPresent(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeCanvasPresent(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static nativeCreateTTApp(Lcom/tencent/mobileqq/triton/engine/TTEngine;JLcom/tencent/mobileqq/triton/render/RenderContext;Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;Lcom/tencent/mobileqq/triton/api/TTChannel;Lcom/tencent/mobileqq/triton/font/FontBitmapManager;Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeCreateTTApp(JLcom/tencent/mobileqq/triton/render/RenderContext;Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;Lcom/tencent/mobileqq/triton/api/TTChannel;Lcom/tencent/mobileqq/triton/font/FontBitmapManager;Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual/range {p0 .. p9}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeCreateTTApp(JLcom/tencent/mobileqq/triton/render/RenderContext;Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;Lcom/tencent/mobileqq/triton/api/TTChannel;Lcom/tencent/mobileqq/triton/font/FontBitmapManager;Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/internal/game/EngineScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeDiposeTTApp(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeDiposeTTApp(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeDiposeTTApp(J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeEnvInit(Lcom/tencent/mobileqq/triton/engine/TTEngine;Z)J
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeEnvInit(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeEnvInit(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static nativeFinalize(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeFinalize(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeFinalize(J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeFontManagerInit(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeFontManagerInit(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeFontManagerInit(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeGetCurrentFrameDrawCallCount(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeGetCurrentFrameDrawCallCount(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeGetCurrentFrameDrawCallCount(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static nativeGetTTVersion()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeGetTTVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    invoke-static {}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeGetTTVersion()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static nativeInitGameInfo(Lcom/tencent/mobileqq/triton/engine/TTEngine;JLcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeInitGameInfo(JLcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeInitGameInfo(JLcom/tencent/mobileqq/triton/internal/game/GameScriptPackageBridge;Lcom/tencent/mobileqq/triton/internal/game/GameDataFileSystemBridge;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeOnTouchEvent(Lcom/tencent/mobileqq/triton/engine/TTEngine;JJ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeOnTouchEvent(JJ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeOnTouchEvent(JJ)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeOnVSync(Lcom/tencent/mobileqq/triton/engine/TTEngine;JJ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeOnVSync(JJ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeOnVSync(JJ)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeSaveScriptCodeCache(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSaveScriptCodeCache(J)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSaveScriptCodeCache(J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeSetJankTraceLevel(Lcom/tencent/mobileqq/triton/engine/TTEngine;JI)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetJankTraceLevel(JI)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetJankTraceLevel(JI)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeSetPremultiplyAlpha(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetPremultiplyAlpha(JZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetPremultiplyAlpha(JZ)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeSetWebAudioEnable(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetWebAudioEnable(JZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetWebAudioEnable(JZ)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeSetWebglTwoEnable(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetWebglTwoEnable(JZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeSetWebglTwoEnable(JZ)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static nativeStartDrawCall(Lcom/tencent/mobileqq/triton/engine/TTEngine;J)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeStartDrawCall(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->nativeStartDrawCall(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static postRunnableDelayedWithPriority(Lcom/tencent/mobileqq/triton/engine/TTEngine;JLjava/lang/Runnable;JI)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->postRunnableDelayedWithPriority(JLjava/lang/Runnable;JI)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->postRunnableDelayedWithPriority(JLjava/lang/Runnable;JI)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public static runLoop(Lcom/tencent/mobileqq/triton/engine/TTEngine;JZ)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->runLoop(JZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->runLoop(JZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
