.class public final Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->init(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b",
        "Lcom/tencent/kuikly/core/IKuiklyCoreEntry$Delegate;",
        "",
        "methodId",
        "",
        "arg0",
        "arg1",
        "arg2",
        "arg3",
        "arg4",
        "arg5",
        "callNative",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b;->a:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;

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
    .locals 4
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b;->a:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/context/e;->getCallNativeCallback()Lcom/tencent/kuikly/core/render/android/context/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;->a(I)Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x6

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p2, v2, v3

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    aput-object p3, v2, p2

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    aput-object p4, v2, p2

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    aput-object p5, v2, p2

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    aput-object p6, v2, p2

    .line 33
    .line 34
    const/4 p2, 0x5

    .line 35
    aput-object p7, v2, p2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {v1, p1, p2}, Lcom/tencent/kuikly/core/render/android/context/c;->h(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :goto_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b;->a:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/render/android/context/e;->toKotlinObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_1
    return-object v0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    iget-object p2, p0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$b;->a:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;

    .line 58
    .line 59
    new-instance p3, Lcom/tencent/kuikly/core/render/android/exception/KRAarBizException;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Lcom/tencent/kuikly/core/render/android/exception/KRAarBizException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;->CALL_NATIVE:Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;

    .line 65
    .line 66
    invoke-virtual {p2, p3, p1}, Lcom/tencent/kuikly/core/render/android/context/e;->notifyException(Ljava/lang/Throwable;Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
