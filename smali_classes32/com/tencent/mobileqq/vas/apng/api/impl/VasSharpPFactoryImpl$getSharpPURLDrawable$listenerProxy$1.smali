.class public final Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;->getSharpPURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "onLoadCanceled",
        "",
        "d",
        "Lcom/tencent/image/URLDrawable;",
        "onLoadFialed",
        "t",
        "",
        "onLoadProgressed",
        "progress",
        "",
        "onLoadSuccessed",
        "vas-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;

.field final synthetic e:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->d:Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->e:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "d"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->d:Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadCanceled$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->e:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadCanceled$1;-><init>(Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;->access$doOnMainThread(Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "d"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->d:Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->e:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1, p2, v3}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadFialed$1;-><init>(Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;->access$doOnMainThread(Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "d"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->d:Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadProgressed$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->e:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1, p2, v3}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadProgressed$1;-><init>(Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Lcom/tencent/image/URLDrawable;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;->access$doOnMainThread(Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 4
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "d"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->d:Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->e:Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl$getSharpPURLDrawable$listenerProxy$1$onLoadSuccessed$1;-><init>(Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;->access$doOnMainThread(Lcom/tencent/mobileqq/vas/apng/api/impl/VasSharpPFactoryImpl;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
