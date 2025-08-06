.class final Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MyAsyncLoaderCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;",
        "Lcom/tencent/android/gldrawable/api/ILoaderSucessCallback;",
        "drawableRef",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;",
        "(Ljava/lang/ref/WeakReference;)V",
        "getDrawableRef",
        "()Ljava/lang/ref/WeakReference;",
        "onLoadSucceed",
        "",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final drawableRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "drawableRef"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;->drawableRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDrawableRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;->drawableRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public onLoadSucceed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback;->drawableRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;->access$getLoaderUtils$p(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/android/gldrawable/api/base/AsyncDrawable$MyAsyncLoaderCallback$onLoadSucceed$1$1;-><init>(Lcom/tencent/android/gldrawable/api/base/AsyncDrawable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->postSubTask(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
