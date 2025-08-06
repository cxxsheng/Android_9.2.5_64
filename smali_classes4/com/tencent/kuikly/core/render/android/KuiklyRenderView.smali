.class public final Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/d;
.implements Lcom/tencent/kuikly/core/render/android/core/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;,
        Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0002\u0089\u0001\u0008\u0007\u0018\u0000 .2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001LB2\u0012\u0007\u0010\u00a0\u0001\u001a\u00020,\u0012\u0008\u0008\u0002\u0010g\u001a\u00020d\u0012\u0008\u0008\u0002\u0010i\u001a\u00020\'\u0012\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010j\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J>\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0002J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J8\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\r2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0008\u0010\u0019\u001a\u00020\u0007H\u0002J/\u0010 \u001a\u00020\u00072%\u0010\u001f\u001a!\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00070\u001aj\u0002`\u001eH\u0002J\u0008\u0010!\u001a\u00020\u0007H\u0002J\u001c\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010%\u001a\u00020$H\u0002J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010(\u001a\u00020\'H\u0002J\u0008\u0010*\u001a\u00020)H\u0002J\u0008\u0010+\u001a\u00020)H\u0002J\u000e\u0010.\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,J@\u00100\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010/\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010)2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u00101\u001a\u00020\u0007H\u0016J\u0018\u00104\u001a\u00020\u00072\u0006\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\u000eH\u0016J\u001a\u00108\u001a\u00020\u00072\u0008\u00106\u001a\u0004\u0018\u0001052\u0006\u00107\u001a\u00020\u0004H\u0016J\u0008\u00109\u001a\u00020\u0007H\u0016J\u0008\u0010:\u001a\u00020\u0007H\u0016J\u0008\u0010;\u001a\u00020\u0007H\u0016J\u0008\u0010<\u001a\u00020\u0007H\u0016J\u0008\u0010=\u001a\u00020\u0007H\u0016J\u0008\u0010>\u001a\u00020\u0007H\u0016J\u001a\u0010A\u001a\u00020\u00072\u0010\u0010\u001f\u001a\u000c\u0012\u0004\u0012\u00020\u00070?j\u0002`@H\u0016J\u0010\u0010D\u001a\u00020\u00072\u0006\u0010C\u001a\u00020BH\u0016J\u0010\u0010E\u001a\u00020\u00072\u0006\u0010C\u001a\u00020BH\u0016J\"\u0010I\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00042\u0008\u00103\u001a\u0004\u0018\u00010HH\u0016J#\u0010L\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010K*\u00020J2\u0006\u0010\u001c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0012\u0010O\u001a\u0004\u0018\u0001052\u0006\u0010N\u001a\u00020\u0004H\u0016J\u0012\u0010Q\u001a\u0004\u0018\u0001052\u0006\u0010P\u001a\u00020\nH\u0016J(\u0010T\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010R\u001a\u00020\u00042\u0006\u0010S\u001a\u00020\u0004H\u0014J\n\u0010\u0006\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010U\u001a\u00020\'H\u0016J\u0011\u0010W\u001a\u0004\u0018\u00010VH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0012\u0010[\u001a\u00020\'2\u0008\u0010Z\u001a\u0004\u0018\u00010YH\u0016J\u000e\u0010]\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\\J\u000e\u0010^\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\\J\u000e\u0010a\u001a\u00020\u00072\u0006\u0010`\u001a\u00020_J\u000e\u0010c\u001a\u00020\u00072\u0006\u0010`\u001a\u00020bR\u0016\u0010g\u001a\u00020d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010i\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010hR\u0016\u0010l\u001a\u0004\u0018\u00010j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010kR\u0018\u0010n\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010mR\u0014\u0010q\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010pR\u0018\u0010t\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR9\u0010w\u001a%\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001aj\u0004\u0018\u0001`u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010vR\u0014\u0010z\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010yRd\u0010~\u001aP\u0012#\u0012!\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00070\u001aj\u0002`\u001e0{j\'\u0012#\u0012!\u0012\u0013\u0012\u00110\u0016\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00070\u001aj\u0002`\u001e`|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010}R2\u0010\u0083\u0001\u001a\u001c\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\u0080\u0001j\u0003`\u0081\u0001\u0018\u00010\u007f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008(\u0010\u0082\u0001R\'\u0010\u0084\u0001\u001a\u0012\u0012\u0004\u0012\u00020\\0{j\u0008\u0012\u0004\u0012\u00020\\`|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010}R%\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020B0\u007f8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008>\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u0019\u0010\u008b\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u008a\u0001R\u001b\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u008d\u0001R\u001b\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008]\u0010\u0090\u0001R\u0018\u0010\u0093\u0001\u001a\u0004\u0018\u00010j8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008r\u0010\u0092\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u0094\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0018\u0010\u009b\u0001\u001a\u00030\u0098\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u009c\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/kuikly/core/render/android/d;",
        "Lcom/tencent/kuikly/core/render/android/core/c;",
        "",
        "w",
        "h",
        "",
        "J",
        "N",
        "",
        "contextCode",
        "url",
        "",
        "",
        "params",
        "Landroid/util/SizeF;",
        "size",
        "assetsPath",
        "E",
        "Lcom/tencent/kuikly/core/render/android/g;",
        "contextParams",
        "Lcom/tencent/kuikly/core/render/android/core/b;",
        "s",
        "y",
        "P",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "core",
        "Lcom/tencent/kuikly/core/render/android/RenderCoreLazyTask;",
        "task",
        "l",
        "I",
        "state",
        "v",
        "Lcom/tencent/kuikly/core/render/android/context/b;",
        "q",
        "D",
        "",
        "F",
        "Landroid/util/Size;",
        "z",
        "A",
        "Landroid/content/Context;",
        "newContext",
        "L",
        "pageName",
        "C",
        "u",
        "event",
        "data",
        "e",
        "Landroid/view/View;",
        "child",
        "index",
        "addView",
        "M",
        "G",
        "t",
        "O",
        "n",
        "H",
        "Lkotlin/Function0;",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreTask;",
        "c",
        "Lcom/tencent/kuikly/core/render/android/c;",
        "callback",
        "p",
        "o",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "x",
        "Lfa1/e;",
        "T",
        "a",
        "(Ljava/lang/String;)Lfa1/e;",
        "tag",
        "b",
        "nativeId",
        "r",
        "oldw",
        "oldh",
        "onSizeChanged",
        "i",
        "",
        "f",
        "()Ljava/lang/Long;",
        "Landroid/view/MotionEvent;",
        "ev",
        "dispatchTouchEvent",
        "Lcom/tencent/kuikly/core/render/android/e;",
        "K",
        "Q",
        "Lcom/tencent/kuikly/core/render/android/f;",
        "listener",
        "setViewTreeUpdateListener",
        "Lcom/tencent/kuikly/core/render/android/context/a;",
        "setKotlinBridgeStatusListener",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "d",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "Z",
        "enablePreloadCoreClassInDexMode",
        "Lcom/tencent/kuikly/core/render/android/expand/b;",
        "Lcom/tencent/kuikly/core/render/android/expand/b;",
        "delegate",
        "Lcom/tencent/kuikly/core/render/android/core/b;",
        "renderCore",
        "Lcom/tencent/kuikly/core/render/android/i;",
        "Lcom/tencent/kuikly/core/render/android/i;",
        "kuiklyRenderViewContext",
        "m",
        "Landroid/util/SizeF;",
        "lastSize",
        "Lcom/tencent/kuikly/core/render/android/InitRenderCoreLazyTask;",
        "Lkotlin/jvm/functions/Function1;",
        "initRenderCoreLazyTask",
        "Lcom/tencent/kuikly/core/render/android/h;",
        "Lcom/tencent/kuikly/core/render/android/h;",
        "renderExport",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "coreLazyTaskList",
        "",
        "Lkotlin/Pair;",
        "Lcom/tencent/kuikly/core/render/android/RenderCoreLazyEvent;",
        "Ljava/util/List;",
        "coreEventLazyEventList",
        "lifecycleCallbacks",
        "Lkotlin/Lazy;",
        "B",
        "()Ljava/util/List;",
        "kuiklyRenderLifecycleCallbacks",
        "com/tencent/kuikly/core/render/android/KuiklyRenderView$c",
        "Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$c;",
        "exceptionListener",
        "Lcom/tencent/kuikly/core/render/android/context/d;",
        "Lcom/tencent/kuikly/core/render/android/context/d;",
        "kuiklyDexClassLoader",
        "Lcom/tencent/kuikly/core/render/android/core/a;",
        "Lcom/tencent/kuikly/core/render/android/core/a;",
        "contextInitCallback",
        "()Lcom/tencent/kuikly/core/render/android/expand/b;",
        "renderViewDelegate",
        "Landroid/view/ViewGroup;",
        "getView",
        "()Landroid/view/ViewGroup;",
        "view",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "getKuiklyRenderContext",
        "()Lcom/tencent/kuikly/core/render/android/a;",
        "kuiklyRenderContext",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "j",
        "()Lcom/tencent/kuikly/core/render/android/b;",
        "kuiklyRenderExport",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;ZLcom/tencent/kuikly/core/render/android/expand/b;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final L:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/SizeF;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/kuikly/core/render/android/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/render/android/core/b;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/kuikly/core/render/android/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/kuikly/core/render/android/context/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/kuikly/core/render/android/core/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/tencent/kuikly/core/render/android/expand/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/kuikly/core/render/android/core/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/kuikly/core/render/android/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/util/SizeF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->L:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;ZLcom/tencent/kuikly/core/render/android/expand/b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/render/android/expand/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "executeMode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->d:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->e:Z

    .line 19
    .line 20
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->f:Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/kuikly/core/render/android/i;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/expand/b;->r()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, p3

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    instance-of v0, p1, Lcom/tencent/kuikly/core/render/android/i;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/kuikly/core/render/android/i;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/i;->getBaseContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v2, p1

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/expand/b;->r()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    move v4, p1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v4, p3

    .line 61
    :goto_1
    if-eqz p4, :cond_3

    .line 62
    .line 63
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/expand/b;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    move v5, p1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v5, p3

    .line 70
    :goto_2
    if-eqz p4, :cond_4

    .line 71
    .line 72
    invoke-interface {p4}, Lcom/tencent/kuikly/core/render/android/expand/b;->d()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    move v6, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v6, p3

    .line 79
    :goto_3
    move-object v1, p2

    .line 80
    move-object v3, p0

    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/i;-><init>(Landroid/content/Context;Lcom/tencent/kuikly/core/render/android/d;ZZZ)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/kuikly/core/render/android/h;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-direct {p1, p2}, Lcom/tencent/kuikly/core/render/android/h;-><init>(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->D:Lcom/tencent/kuikly/core/render/android/h;

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->E:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 112
    .line 113
    sget-object p2, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$kuiklyRenderLifecycleCallbacks$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$kuiklyRenderLifecycleCallbacks$2;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->H:Lkotlin/Lazy;

    .line 120
    .line 121
    new-instance p1, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$c;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$c;-><init>(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->I:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$c;

    .line 127
    .line 128
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final A()Landroid/util/Size;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->n(Landroid/content/Context;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private final B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->d:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;->DEX:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/d;->b:Lcom/tencent/kuikly/core/render/android/context/d$a;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v4, "javaClass.classLoader"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/render/android/context/d$a;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/tencent/kuikly/core/render/android/context/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->e(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;Ljava/lang/ClassLoader;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->J:Lcom/tencent/kuikly/core/render/android/context/d;

    .line 38
    .line 39
    :cond_0
    const/4 p1, 0x1

    .line 40
    invoke-static {p0, p1, v3, v2, v3}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final E(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/SizeF;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v3, p2

    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const/4 v10, 0x2

    .line 6
    const/4 v11, 0x0

    .line 7
    invoke-static {p0, v10, v11, v10, v11}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lcom/tencent/kuikly/core/render/android/g;

    .line 11
    .line 12
    iget-object v1, v9, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->d:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    invoke-direct {v6, v1, p2, v0, v5}, Lcom/tencent/kuikly/core/render/android/g;-><init>(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v9, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/render/android/i;->k(Lcom/tencent/kuikly/core/render/android/g;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$d;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$d;-><init>(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;)V

    .line 27
    .line 28
    .line 29
    iput-object v7, v9, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->K:Lcom/tencent/kuikly/core/render/android/core/a;

    .line 30
    .line 31
    invoke-direct {p0, v6}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->s(Lcom/tencent/kuikly/core/render/android/g;)Lcom/tencent/kuikly/core/render/android/core/b;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    move-object/from16 v1, p4

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->y(Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v0, v12

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v8, p0

    .line 45
    invoke-interface/range {v0 .. v8}, Lcom/tencent/kuikly/core/render/android/core/b;->l(Lcom/tencent/kuikly/core/render/android/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/g;Lcom/tencent/kuikly/core/render/android/core/a;Lcom/tencent/kuikly/core/render/android/core/c;)V

    .line 46
    .line 47
    .line 48
    iput-object v12, v9, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p0, v0, v11, v10, v11}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->P()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->I()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final F()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/module/e;->d:Lcom/tencent/kuikly/core/render/android/expand/module/e$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/e$a;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->E:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final J(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Landroid/util/SizeF;

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-direct {v1, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->C:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-void
.end method

.method private final N(II)V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SizeF;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    invoke-direct {v0, p1, p2}, Landroid/util/SizeF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->m:Landroid/util/SizeF;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->m:Landroid/util/SizeF;

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->z()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->A()Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x6

    .line 31
    new-array v1, v1, [Lkotlin/Pair;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "width"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "height"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x1

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    invoke-static {v2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "activityWidth"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x2

    .line 110
    aput-object v2, v1, v3

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    invoke-static {v2, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v2, "activityHeight"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v2, 0x3

    .line 137
    aput-object p1, v1, v2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v2, "deviceWidth"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/4 v2, 0x4

    .line 164
    aput-object p1, v1, v2

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    int-to-float p2, p2

    .line 175
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo p2, "deviceHeight"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/4 p2, 0x5

    .line 191
    aput-object p1, v1, p2

    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string/jumbo p2, "rootViewSizeDidChanged"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p2, p1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->m:Landroid/util/SizeF;

    .line 204
    .line 205
    :cond_1
    :goto_0
    return-void
.end method

.method private final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->F:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/Pair;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v3, v1}, Lcom/tencent/kuikly/core/render/android/core/b;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->F:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;)Lcom/tencent/kuikly/core/render/android/core/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/render/android/core/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->E:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private final q()Lcom/tencent/kuikly/core/render/android/context/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->J:Lcom/tencent/kuikly/core/render/android/context/d;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;-><init>(Lcom/tencent/kuikly/core/render/android/context/d;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->J:Lcom/tencent/kuikly/core/render/android/context/d;

    .line 10
    .line 11
    return-object v0
.end method

.method private final s(Lcom/tencent/kuikly/core/render/android/g;)Lcom/tencent/kuikly/core/render/android/core/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->d:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->q()Lcom/tencent/kuikly/core/render/android/context/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    .line 30
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/context/g;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/context/g;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeContextHandler;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance v0, Lcom/tencent/kuikly/core/render/android/context/h;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/context/h;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.kuikly.core.render.android.context.KuiklyRenderCommonContextHandler"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/tencent/kuikly/core/render/android/context/e;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/render/android/context/e;->setContextParams(Lcom/tencent/kuikly/core/render/android/g;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;-><init>(Lcom/tencent/kuikly/core/render/android/context/b;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->I:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$c;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->j0(Lcom/tencent/kuikly/core/render/android/exception/a;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method private final v(ILjava/lang/Object;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto/16 :goto_10

    .line 5
    .line 6
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->onDestroy()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->onPause()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->onResume()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->i()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 111
    .line 112
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->d()V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_0

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 133
    .line 134
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->g()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_0

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 155
    .line 156
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->k()V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_0

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 177
    .line 178
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->q()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_0

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 199
    .line 200
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->h()V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_0

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 221
    .line 222
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->l()V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_0

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 243
    .line 244
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->m()V

    .line 245
    .line 246
    .line 247
    goto :goto_a

    .line 248
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_0

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 265
    .line 266
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->o()V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_0

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 287
    .line 288
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->j()V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :pswitch_d
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_0

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 309
    .line 310
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->n()V

    .line 311
    .line 312
    .line 313
    goto :goto_d

    .line 314
    :pswitch_e
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_0

    .line 325
    .line 326
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 331
    .line 332
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->p()V

    .line 333
    .line 334
    .line 335
    goto :goto_e

    .line 336
    :pswitch_f
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_0

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    check-cast p2, Lcom/tencent/kuikly/core/render/android/e;

    .line 353
    .line 354
    invoke-interface {p2}, Lcom/tencent/kuikly/core/render/android/e;->onInit()V

    .line 355
    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_0
    :goto_10
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->v(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final y(Ljava/util/Map;Landroid/util/SizeF;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/SizeF;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->z()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->A()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/util/SizeF;->getWidth()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "rootViewWidth"

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/util/SizeF;->getHeight()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {v3, p2}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v3, "rootViewHeight"

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "context"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->x(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-static {p2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v3, "statusBarHeight"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-static {p2, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v3, "deviceWidth"

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    invoke-static {p2, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v1, "deviceHeight"

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->x(Landroid/content/Context;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-float v3, v3

    .line 148
    invoke-static {v1, v3}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, " 0 0 0"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string/jumbo v1, "safeAreaInsets"

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-float v1, v1

    .line 180
    invoke-static {p2, v1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string/jumbo v1, "activityWidth"

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-float v0, v0

    .line 203
    invoke-static {p2, v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string/jumbo v0, "activityHeight"

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->v(Landroid/content/Context;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    int-to-float v0, v0

    .line 233
    invoke-static {p2, v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->B(Lcom/tencent/kuikly/core/render/android/a;F)F

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string/jumbo v0, "androidBottomNavBarHeight"

    .line 242
    .line 243
    .line 244
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 256
    .line 257
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    const-string/jumbo v0, "density"

    .line 262
    .line 263
    .line 264
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->F()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    const-string/jumbo v0, "isAccessibilityRunning"

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object p2, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->L:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p1, p3, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;->a(Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->f:Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 298
    .line 299
    if-eqz p1, :cond_0

    .line 300
    .line 301
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/expand/b;->b()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-eqz p1, :cond_0

    .line 306
    .line 307
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    :cond_0
    return-object v2
.end method

.method private final z()Landroid/util/Size;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->k(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x1020002

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/util/Size;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v1, Landroid/util/Size;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method


# virtual methods
.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contextCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "params"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->m()Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->D(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    move-object v4, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v6, p2

    .line 37
    move-object v7, p3

    .line 38
    move-object v8, p5

    .line 39
    invoke-direct/range {v3 .. v8}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$init$initRenderCoreLazyTask$1;-><init>(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    new-instance p1, Landroid/util/SizeF;

    .line 45
    .line 46
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-float p3, p3

    .line 56
    invoke-direct {p1, p2, p3}, Landroid/util/SizeF;-><init>(FF)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->m:Landroid/util/SizeF;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->m:Landroid/util/SizeF;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->C:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "viewDidDisappear"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public H()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$performAfterFirstScreenUITasks$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$performAfterFirstScreenUITasks$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->l(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lcom/tencent/kuikly/core/render/android/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/e;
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/i;->l(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "viewDidAppear"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/16 v2, 0xd

    .line 21
    .line 22
    invoke-static {p0, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$syncFlushAllRenderTasks$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$syncFlushAllRenderTasks$1;-><init>(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->l(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q(Lcom/tencent/kuikly/core/render/android/e;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/e;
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
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public a(Ljava/lang/String;)Lfa1/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lfa1/e;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/core/b;->a(Ljava/lang/String;)Lfa1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lfa1/e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x2

    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    invoke-static {p0, v0, p1, p2, p1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(I)Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/core/b;->b(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$performWhenViewDidLoad$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$performWhenViewDidLoad$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->l(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/core/b;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/kuikly/core/render/android/core/b;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->F:Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->F:Ljava/util/List;

    .line 31
    .line 32
    :cond_1
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->f:Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/expand/b;->f()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->i:Lcom/tencent/kuikly/core/render/android/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->f:Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/expand/b;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->f:Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/expand/b;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public j()Lcom/tencent/kuikly/core/render/android/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->D:Lcom/tencent/kuikly/core/render/android/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/tencent/kuikly/core/render/android/expand/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->f:Lcom/tencent/kuikly/core/render/android/expand/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$asyncFlushFirstScreenUITasksToQueue$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$asyncFlushFirstScreenUITasksToQueue$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->l(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/tencent/kuikly/core/render/android/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/c;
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
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->B()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->J(II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->N(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Lcom/tencent/kuikly/core/render/android/c;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/c;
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
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->B()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public r(Ljava/lang/String;)Landroid/view/View;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "nativeId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "KRSnapshotModule"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->a(Ljava/lang/String;)Lfa1/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRSnapshotModule;->C(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->b(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final setKotlinBridgeStatusListener(Lcom/tencent/kuikly/core/render/android/context/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/core/b;->i(Lcom/tencent/kuikly/core/render/android/context/a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setViewTreeUpdateListener(Lcom/tencent/kuikly/core/render/android/f;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/kuikly/core/render/android/core/b;->j(Lcom/tencent/kuikly/core/render/android/f;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v1, v2, v0, v2}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->w(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->h:Lcom/tencent/kuikly/core/render/android/core/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/kuikly/core/render/android/core/b;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->K:Lcom/tencent/kuikly/core/render/android/core/a;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/kuikly/core/render/android/css/animation/e;->j:Lcom/tencent/kuikly/core/render/android/css/animation/e$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/render/android/css/animation/e$a;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$didCreateRenderView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$didCreateRenderView$1;-><init>(Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->l(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->B()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/kuikly/core/render/android/c;

    .line 28
    .line 29
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/c;->onActivityResult(IILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
