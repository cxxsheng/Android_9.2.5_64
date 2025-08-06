.class final Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$MyAsyncLoaderCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MyAsyncLoaderCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$MyAsyncLoaderCallback;",
        "Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;",
        "drawableRef",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;",
        "(Ljava/lang/ref/WeakReference;)V",
        "getDrawableRef",
        "()Ljava/lang/ref/WeakReference;",
        "onLoadSucceed",
        "",
        "vas_kit_release"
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
.field private final drawableRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;",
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
            "Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$MyAsyncLoaderCallback;->drawableRef:Ljava/lang/ref/WeakReference;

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
            "Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$MyAsyncLoaderCallback;->drawableRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public onLoadSucceed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable$MyAsyncLoaderCallback;->drawableRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->access$getDoTargetDrawableBuild$p(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;)Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->access$setCurrentDrawable(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->access$getDoFailedDrawableBuild$p(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;)Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;->access$setCurrentDrawable(Lcom/tencent/mobileqq/vas/image/AbsAsyncDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
