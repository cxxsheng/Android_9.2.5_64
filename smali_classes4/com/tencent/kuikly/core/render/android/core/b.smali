.class public interface abstract Lcom/tencent/kuikly/core/render/android/core/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001JV\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0008\u0010\u0015\u001a\u00020\u0010H&J\u0018\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0001H&J#\u0010\u001c\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u001a*\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001f\u001a\u00020\u001eH&J\u0008\u0010\"\u001a\u00020\u0010H&J\u0008\u0010#\u001a\u00020\u0010H&J\u0008\u0010$\u001a\u00020\u0010H&J\u0008\u0010%\u001a\u00020\u0010H&J\u001a\u0010)\u001a\u00020\u00102\u0010\u0010(\u001a\u000c\u0012\u0004\u0012\u00020\u00100&j\u0002`\'H&J\u0010\u0010,\u001a\u00020\u00102\u0006\u0010+\u001a\u00020*H&J\u0010\u0010.\u001a\u00020\u00102\u0006\u0010+\u001a\u00020-H&\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/core/b;",
        "",
        "Lcom/tencent/kuikly/core/render/android/d;",
        "renderView",
        "",
        "contextCode",
        "url",
        "",
        "params",
        "assetsPath",
        "Lcom/tencent/kuikly/core/render/android/g;",
        "contextParams",
        "Lcom/tencent/kuikly/core/render/android/core/a;",
        "contextInitCallback",
        "Lcom/tencent/kuikly/core/render/android/core/c;",
        "renderCoreDelegate",
        "",
        "l",
        "Lcom/tencent/kuikly/core/render/android/layer/b;",
        "initCallback",
        "k",
        "d",
        "event",
        "data",
        "e",
        "Lfa1/a;",
        "T",
        "name",
        "a",
        "(Ljava/lang/String;)Lfa1/a;",
        "",
        "tag",
        "Landroid/view/View;",
        "b",
        "destroy",
        "m",
        "f",
        "g",
        "Lkotlin/Function0;",
        "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreTask;",
        "task",
        "c",
        "Lcom/tencent/kuikly/core/render/android/f;",
        "listener",
        "j",
        "Lcom/tencent/kuikly/core/render/android/context/a;",
        "i",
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
.method public abstract a(Ljava/lang/String;)Lfa1/a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfa1/a;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b(I)Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract c(Lkotlin/jvm/functions/Function0;)V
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
.end method

.method public abstract d()V
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract i(Lcom/tencent/kuikly/core/render/android/context/a;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/context/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract j(Lcom/tencent/kuikly/core/render/android/f;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k(Lcom/tencent/kuikly/core/render/android/layer/b;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/layer/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract l(Lcom/tencent/kuikly/core/render/android/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/g;Lcom/tencent/kuikly/core/render/android/core/a;Lcom/tencent/kuikly/core/render/android/core/c;)V
    .param p1    # Lcom/tencent/kuikly/core/render/android/d;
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
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/kuikly/core/render/android/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/render/android/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/kuikly/core/render/android/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/render/android/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/render/android/g;",
            "Lcom/tencent/kuikly/core/render/android/core/a;",
            "Lcom/tencent/kuikly/core/render/android/core/c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract m()V
.end method
