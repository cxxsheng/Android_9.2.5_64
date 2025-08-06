.class public final Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;-><init>(ZLcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;Lcom/tencent/kuikly/core/render/android/context/d;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;",
        "callNative",
        "",
        "methodId",
        "",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1;->a:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callNative(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v2, p1

    .line 3
    move-object v3, p2

    .line 4
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodAsyncContextThread:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v2, v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1$callNative$1;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1;->a:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 18
    .line 19
    invoke-direct {v2, v5, p2}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1$callNative$1;-><init>(Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->g(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodAsyncKMPContextThread:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v2, v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1$callNative$2;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1;->a:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 39
    .line 40
    invoke-direct {v2, v5, p2}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1$callNative$2;-><init>(Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->h(Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodAsyncUIThread:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ne v2, v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1$callNative$3;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1;->a:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 60
    .line 61
    invoke-direct {v2, v5, p2}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1$callNative$3;-><init>(Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->l(Lkotlin/jvm/functions/Function0;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodISContextThread:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v2, v1, :cond_3

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator$nativeKotlinBridgeDelegate$1;->a:Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/KTNativeKotlinBridgeDelegator;->c()Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    move v2, p1

    .line 97
    move-object v3, p2

    .line 98
    move-object v4, p3

    .line 99
    move-object v5, p4

    .line 100
    move-object v6, p5

    .line 101
    move-object v7, p6

    .line 102
    move-object/from16 v8, p7

    .line 103
    .line 104
    invoke-interface/range {v1 .. v8}, Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;->callNative(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_4
    :goto_0
    return-object v4
.end method
