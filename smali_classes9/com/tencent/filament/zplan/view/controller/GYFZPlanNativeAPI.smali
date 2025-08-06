.class public Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI$a;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 \u008d\u00012\u00020\u0001:\u0002\u008e\u0001BZ\u0012\u0008\u0010O\u001a\u0004\u0018\u00010N\u0012\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001\u0012\u0007\u0010\u0083\u0001\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u008a\u0001\u001a\u00030\u0084\u0001\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J3\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0082 J\u001b\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0082 J)\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0082 J1\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0082 J1\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0082 J\u0019\u0010\u0019\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0082 J\u0019\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0082 J\u0019\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0004H\u0082 J\u0019\u0010!\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020 H\u0082 J\u0019\u0010#\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0008H\u0082 J!\u0010&\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0008H\u0082 J!\u0010\'\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0082 J!\u0010*\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010H\u0082 J!\u0010,\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020+H\u0082 J\u0019\u0010.\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u001aH\u0082 J+\u00101\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010 H\u0082 J\u0011\u00102\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\nH\u0082 J\u0019\u00103\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u00100\u001a\u00020\u0004H\u0082 J\u0011\u00104\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\nH\u0082 J1\u00109\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u00105\u001a\u00020\u001e2\u0006\u00106\u001a\u00020\u001e2\u0006\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001eH\u0082 J\u0019\u0010;\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u0008H\u0082 J!\u0010>\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010=\u001a\u00020<2\u0006\u0010:\u001a\u00020\u0008H\u0082 J!\u0010A\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010?\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u0008H\u0082 JA\u0010F\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u00082\u0006\u0010B\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u00082\u0006\u0010E\u001a\u00020D2\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010H\u0082 J)\u0010J\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\u001eH\u0082 J\u0011\u0010K\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\nH\u0082 J\u0019\u0010L\u001a\u00020\u001e2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u0008H\u0082 J\u0016\u0010M\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010J\u000e\u0010P\u001a\u00020\r2\u0006\u0010O\u001a\u00020NJ\u000e\u0010Q\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0008J\u0016\u0010R\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0008J\u0016\u0010S\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u0016\u0010U\u001a\u00020\u00042\u0006\u0010T\u001a\u00020\u001a2\u0006\u0010\u0013\u001a\u00020 J\u001e\u0010W\u001a\u00020\u00042\u0006\u0010T\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020\u00042\u0006\u0010V\u001a\u00020\u0004J\u000e\u0010W\u001a\u00020\u00042\u0006\u0010T\u001a\u00020\u001aJ\u000e\u0010X\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010Y\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u0004J\u000e\u0010Z\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001aJ\u0016\u0010[\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u0004J\u0008\u0010\\\u001a\u00020\rH\u0004J\u001e\u0010]\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012J&\u0010^\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012J\u0016\u0010_\u001a\u00020\r2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020+J\u001e\u0010_\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020+J\u000e\u0010`\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020 J\"\u0010a\u001a\u00020\r2\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010H\u0007J\u0010\u0010c\u001a\u00020\r2\u0008\u0010b\u001a\u0004\u0018\u00010 J&\u0010d\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010e\u001a\u00020\rJ\u0006\u0010f\u001a\u00020\rJ\u000e\u0010g\u001a\u00020\r2\u0006\u00100\u001a\u00020\u0004J&\u0010h\u001a\u00020\r2\u0006\u00105\u001a\u00020\u001e2\u0006\u00106\u001a\u00020\u001e2\u0006\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001eJ\u000e\u0010i\u001a\u00020\r2\u0006\u0010:\u001a\u00020\u0008J\u0016\u0010j\u001a\u00020\r2\u0006\u0010=\u001a\u00020<2\u0006\u0010:\u001a\u00020\u0008J\u0016\u0010k\u001a\u00020\r2\u0006\u0010?\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u0008J6\u0010m\u001a\u00020\r2\u0006\u0010l\u001a\u00020\u00082\u0006\u0010B\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u00082\u0006\u0010E\u001a\u00020D2\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010J\u001e\u0010n\u001a\u00020\r2\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020\u001eJ\u0006\u0010o\u001a\u00020\rJ\u0017\u0010L\u001a\u0004\u0018\u00010\u001e2\u0006\u0010:\u001a\u00020\u0008\u00a2\u0006\u0004\u0008L\u0010pR*\u0010r\u001a\u00020\u00102\u0006\u0010q\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\"\u0010x\u001a\u00020\n8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R\u0015\u0010\u007f\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001b\u0010\u0081\u0001\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0016\u0010\u0083\u0001\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010yR\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "nativeWindow",
        "",
        "isOffScreen",
        "isLogGpuError",
        "allowCameraManipulator",
        "",
        "bootConfig",
        "",
        "nCreateViewer",
        "nativeViewer",
        "",
        "nAttach",
        "uin",
        "",
        "requestId",
        "Lcom/tencent/filament/zplan/listener/LoadAvatarCallback;",
        "callback",
        "nLoadAvatarWithUin",
        "faceJson",
        "nLoadAvatarWithUinAndFaceJson",
        "avatarInfo",
        "nLoadAvatarWithAvatarInfoAndFaceJson",
        "nApplyAvatarInfo",
        "",
        "time",
        "nTick",
        "isAverage",
        "",
        "nGetFPS",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotListener;",
        "nTakeScreenShot",
        "path",
        "nSetTemplatePath",
        "baseTemplateJson",
        "iblPath",
        "nSetTemplateInfo",
        "nBoot",
        "width",
        "height",
        "nSetViewport",
        "Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;",
        "nSetAnimationWithPath",
        "now",
        "nUpdate",
        "needFence",
        "waitUntilFinish",
        "nRender",
        "nDelloc",
        "nRenderWarmup",
        "nFlushAndWait",
        "axisX",
        "axisY",
        "axisZ",
        "angle",
        "nRotateAvatar",
        "slotID",
        "nOnlyShowSlot",
        "",
        "primitiveIndexArr",
        "nHidePrimitivesInSlot",
        "configJson",
        "dirPath",
        "nSetupConfigJson",
        "materialName",
        "parameterName",
        "",
        "pixels",
        "nReplaceMaterialTexture",
        "centerLocationX",
        "centerLocationY",
        "scrollDelta",
        "nScrollCameraManipulator",
        "nResetCameraManipulator",
        "nGetScrollDeltaSumUpperLimit",
        "setViewPort",
        "Landroid/view/Surface;",
        "surface",
        "attach",
        "setBaseTemplatePath",
        "setBaseTemplateInfo",
        "boot",
        "frameTime",
        "tickAndTakeScreenShot",
        "needFlush",
        "tick",
        "applyAvatarInfo",
        "getFPS",
        "update",
        "render",
        "checkAndLogRunningThread",
        "setAvatarWithUin",
        "setAvatarWithUinAndFaceJson",
        "setAnimationWithPath",
        "renderAndTakeScreenShot",
        "onRecordFrame",
        "listener",
        "setScreenShotListener",
        "setAvatarWithAvatarInfoAndFaceJson",
        "delloc",
        "flushAndWait",
        "renderWarmup",
        "rotateAvatar",
        "onlyShowSlot",
        "hidePrimitivesInSlot",
        "setupConfigJson",
        "slot",
        "replaceMaterialTexture",
        "scrollCameraManipulator",
        "resetCameraManipulator",
        "(Ljava/lang/String;)Ljava/lang/Float;",
        "value",
        "fps",
        "I",
        "getFps",
        "()I",
        "setFps",
        "(I)V",
        "nativeObject",
        "J",
        "getNativeObject",
        "()J",
        "setNativeObject",
        "(J)V",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "booted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "screenShotListener",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotListener;",
        "threadId",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lcom/tencent/filament/zplan/data/RenderSize;",
        "size",
        "context",
        "<init>",
        "(Landroid/view/Surface;Lcom/tencent/filament/zplan/data/RenderSize;JZZLkotlin/coroutines/CoroutineContext;ZLjava/lang/String;)V",
        "Companion",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GYFZPlanNativeAPI"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lkotlinx/coroutines/CoroutineScope;

.field private final booted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fps:I

.field private nativeObject:J

.field private screenShotListener:Lcom/tencent/filament/zplan/listener/GYScreenShotListener;

.field private final threadId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->Companion:Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Lcom/tencent/filament/zplan/data/RenderSize;JZZLkotlin/coroutines/CoroutineContext;ZLjava/lang/String;)V
    .locals 6
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/data/RenderSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "size"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "context"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "bootConfig"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p7}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    iput-wide p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->threadId:J

    const/16 p2, 0x1e

    .line 3
    iput p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->fps:I

    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    sget-object p3, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p7, "nCreateViewer, "

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p7, " , "

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string/jumbo p7, "GYFZPlanNativeAPI"

    invoke-virtual {p3, p7, p4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move v2, p5

    move v3, p6

    move v4, p8

    move-object v5, p9

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nCreateViewer(Ljava/lang/Object;ZZZLjava/lang/String;)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/Surface;Lcom/tencent/filament/zplan/data/RenderSize;JZZLkotlin/coroutines/CoroutineContext;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v11, v2

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const-string/jumbo v0, "{}"

    move-object v12, v0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide/from16 v6, p3

    .line 9
    invoke-direct/range {v3 .. v12}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;-><init>(Landroid/view/Surface;Lcom/tencent/filament/zplan/data/RenderSize;JZZLkotlin/coroutines/CoroutineContext;ZLjava/lang/String;)V

    return-void
.end method

.method private final native nApplyAvatarInfo(JI)V
.end method

.method private final native nAttach(JLjava/lang/Object;)V
.end method

.method private final native nBoot(JZZ)V
.end method

.method private final native nCreateViewer(Ljava/lang/Object;ZZZLjava/lang/String;)J
.end method

.method private final native nDelloc(J)V
.end method

.method private final native nFlushAndWait(J)V
.end method

.method private final native nGetFPS(JZ)F
.end method

.method private final native nGetScrollDeltaSumUpperLimit(JLjava/lang/String;)F
.end method

.method private final native nHidePrimitivesInSlot(J[ILjava/lang/String;)V
.end method

.method private final native nLoadAvatarWithAvatarInfoAndFaceJson(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V
.end method

.method private final native nLoadAvatarWithUin(JLjava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V
.end method

.method private final native nLoadAvatarWithUinAndFaceJson(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V
.end method

.method private final native nOnlyShowSlot(JLjava/lang/String;)V
.end method

.method private final native nRender(JZZLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z
.end method

.method private final native nRenderWarmup(JZ)V
.end method

.method private final native nReplaceMaterialTexture(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BII)V
.end method

.method private final native nResetCameraManipulator(J)V
.end method

.method private final native nRotateAvatar(JFFFF)V
.end method

.method private final native nScrollCameraManipulator(JFFF)V
.end method

.method private final native nSetAnimationWithPath(JLjava/lang/String;Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;)V
.end method

.method private final native nSetTemplateInfo(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private final native nSetTemplatePath(JLjava/lang/String;)I
.end method

.method private final native nSetViewport(JII)V
.end method

.method private final native nSetupConfigJson(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nTakeScreenShot(JLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z
.end method

.method private final native nTick(JD)Z
.end method

.method private final native nUpdate(JD)V
.end method


# virtual methods
.method public final applyAvatarInfo(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "applyAvatarInfo called"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nApplyAvatarInfo(JI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final attach(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 20
    .line 21
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "attach called"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nAttach(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final boot(ZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "boot called"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nBoot(JZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final checkAndLogRunningThread()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Thread.currentThread()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->threadId:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/Exception;

    .line 29
    .line 30
    const-string/jumbo v2, "[\u4e0d\u662f\u5f02\u5e38!] Warning, must invoke GYFZPlanNativeAPI method within Viewer Thread!"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "GYFZPlanNativeAPI"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final delloc()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v4, 0x0

    .line 14
    iput-object v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->screenShotListener:Lcom/tencent/filament/zplan/listener/GYScreenShotListener;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nDelloc(J)V

    .line 17
    .line 18
    .line 19
    iput-wide v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 20
    .line 21
    return-void
.end method

.method public final flushAndWait()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "flushAndWait called"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nFlushAndWait(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getFPS(Z)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nGetFPS(JZ)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method protected final getNativeObject()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hidePrimitivesInSlot([ILjava/lang/String;)V
    .locals 4
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "primitiveIndexArr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "slotID"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nHidePrimitivesInSlot(J[ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final nGetScrollDeltaSumUpperLimit(Ljava/lang/String;)Ljava/lang/Float;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "slotID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nGetScrollDeltaSumUpperLimit(JLjava/lang/String;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final onRecordFrame([BII)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRecordFrame, pixels: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "GYFZPlanNativeAPI"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->screenShotListener:Lcom/tencent/filament/zplan/listener/GYScreenShotListener;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/filament/zplan/listener/GYScreenShotListener;->onScreenShot([BII)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string/jumbo p1, "onRecordFrame callback is null!"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public final onlyShowSlot(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slotID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nOnlyShowSlot(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final render(ZZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "render called"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move v6, p1

    .line 29
    move v7, p2

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nRender(JZZLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final renderAndTakeScreenShot(Lcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z
    .locals 4
    .param p1    # Lcom/tencent/filament/zplan/listener/GYScreenShotListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 21
    .line 22
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "takeScreenShot called"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 32
    .line 33
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nTakeScreenShot(JLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public final renderWarmup(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nRenderWarmup(JZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final replaceMaterialTexture(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BII)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "slot"

    .line 2
    .line 3
    .line 4
    move-object v4, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "materialName"

    .line 9
    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "parameterName"

    .line 16
    .line 17
    .line 18
    move-object v6, p3

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "pixels"

    .line 23
    .line 24
    .line 25
    move-object v7, p4

    .line 26
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    iget-wide v2, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 34
    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmp-long v1, v2, v8

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    move-object v1, p0

    .line 43
    move-object v4, p1

    .line 44
    move-object v5, p2

    .line 45
    move-object v6, p3

    .line 46
    move-object v7, p4

    .line 47
    move v8, p5

    .line 48
    move/from16 v9, p6

    .line 49
    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nReplaceMaterialTexture(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final resetCameraManipulator()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nResetCameraManipulator(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final rotateAvatar(FFFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move v3, p1

    .line 15
    move v4, p2

    .line 16
    move v5, p3

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nRotateAvatar(JFFFF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final scrollCameraManipulator(FFF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v0, v1, v3

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move v3, p1

    .line 15
    move v4, p2

    .line 16
    move v5, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nScrollCameraManipulator(JFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setAnimationWithPath(ILjava/lang/String;Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p1, "path"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "callback"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 6
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v0, "GYFZPlanNativeAPI"

    const-string/jumbo v1, "setAnimationWithPath called"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nSetAnimationWithPath(JLjava/lang/String;Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;)V

    return-void
.end method

.method public final setAnimationWithPath(Ljava/lang/String;Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    const-string/jumbo v1, "GYFZPlanNativeAPI"

    const-string/jumbo v2, "setAnimationWithPath called"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nSetAnimationWithPath(JLjava/lang/String;Lcom/tencent/filament/zplan/listener/IAnimationNativeCallback;)V

    return-void
.end method

.method public final setAvatarWithAvatarInfoAndFaceJson(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/listener/LoadAvatarCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "faceJson"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 32
    .line 33
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "setAvatarWithAvatarInfoAndFaceJson called"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v6, p1

    .line 46
    move-object v7, p2

    .line 47
    move v8, p3

    .line 48
    move-object v9, p4

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nLoadAvatarWithAvatarInfoAndFaceJson(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final setAvatarWithUin(Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/listener/LoadAvatarCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 26
    .line 27
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "setAvatarWithUin called"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    move-object v6, p1

    .line 40
    move v7, p2

    .line 41
    move-object v8, p3

    .line 42
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nLoadAvatarWithUin(JLjava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final setAvatarWithUinAndFaceJson(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/filament/zplan/listener/LoadAvatarCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatarInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 32
    .line 33
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "setAvatarWithUinAndFaceJson called"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v4, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v6, p1

    .line 46
    move-object v7, p2

    .line 47
    move v8, p3

    .line 48
    move-object v9, p4

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nLoadAvatarWithUinAndFaceJson(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/filament/zplan/listener/LoadAvatarCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final setBaseTemplateInfo(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "baseTemplateJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "iblPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 p1, -0xaa

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 28
    .line 29
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "setBaseTemplateInfo called"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nSetTemplateInfo(JLjava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final setBaseTemplatePath(Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 p1, -0xaa

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 22
    .line 23
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "setBaseTemplatePath called"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nSetTemplatePath(JLjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final setFps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->fps:I

    .line 2
    .line 3
    return-void
.end method

.method protected final setNativeObject(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenShotListener(Lcom/tencent/filament/zplan/listener/GYScreenShotListener;)V
    .locals 4
    .param p1    # Lcom/tencent/filament/zplan/listener/GYScreenShotListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->screenShotListener:Lcom/tencent/filament/zplan/listener/GYScreenShotListener;

    .line 14
    .line 15
    return-void
.end method

.method public final setViewPort(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setViewPort, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " * "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "GYFZPlanNativeAPI"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 49
    .line 50
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nSetViewport(JII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setupConfigJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "configJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dirPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nSetupConfigJson(JLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final tick(D)Z
    .locals 10

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 8
    iget-wide v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nUpdate(JD)V

    .line 10
    iget-wide v5, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nRender(JZZLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z

    move-result p1

    return p1
.end method

.method public final tick(DZZ)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 3
    iget-wide v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nUpdate(JD)V

    .line 5
    iget-wide v5, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    const/4 v9, 0x0

    move-object v4, p0

    move v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nRender(JZZLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z

    move-result p1

    return p1
.end method

.method public final tickAndTakeScreenShot(DLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z
    .locals 6
    .param p3    # Lcom/tencent/filament/zplan/listener/GYScreenShotListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->booted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 18
    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-direct {p0, v2, v3, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nUpdate(JD)V

    .line 30
    .line 31
    .line 32
    iget-wide p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nTakeScreenShot(JLcom/tencent/filament/zplan/listener/GYScreenShotListener;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final update(D)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->checkAndLogRunningThread()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 14
    .line 15
    const-string/jumbo v1, "GYFZPlanNativeAPI"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "update called"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nativeObject:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanNativeAPI;->nUpdate(JD)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
