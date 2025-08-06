.class public interface abstract Lcom/tencent/kuikly/core/render/android/context/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\tH&J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0012H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/context/b;",
        "",
        "",
        "contextCode",
        "",
        "init",
        "destroy",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;",
        "method",
        "",
        "args",
        "call",
        "Lcom/tencent/kuikly/core/render/android/context/c;",
        "callback",
        "registerCallNative",
        "Lcom/tencent/kuikly/core/render/android/context/a;",
        "listener",
        "setBridgeStatusListener",
        "Lcom/tencent/kuikly/core/render/android/exception/a;",
        "setRenderExceptionListener",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract call(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;Ljava/util/List;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderContextMethod;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract destroy()V
.end method

.method public abstract init(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerCallNative(Lcom/tencent/kuikly/core/render/android/context/c;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBridgeStatusListener(Lcom/tencent/kuikly/core/render/android/context/a;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRenderExceptionListener(Lcom/tencent/kuikly/core/render/android/exception/a;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/exception/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
