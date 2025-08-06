.class public final Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->startLoadLayer(Ljava/lang/String;ILcom/tencent/mobileqq/vas/pendant/api/ILoadResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "params",
        "",
        "onLoadSuccess",
        "onLoadFail",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->a:Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->d(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->c(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$list"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/ILoadResultCallback;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/api/ILoadResultCallback;->onSuccess()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->access$getMaskDownloadCallbackMap(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/VasMaskDownloadCallback;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/pendant/api/VasMaskDownloadCallback;->dispatch(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 6
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->a:Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->access$getTaskLock$p(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->a:Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->b:I

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->access$getDownloadFailIdMap$p(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->access$getDownloadFailIdMap$p(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->access$getDownloadResultCallbackMap$p(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit p1

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit p1

    .line 78
    throw v0
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->a:Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->access$getTaskLock$p(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->a:Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->b:I

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;->access$getDownloadResultCallbackMap$p(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/api/impl/b;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/vas/pendant/api/impl/b;-><init>(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit p1

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->a:Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl$b;->c:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/api/impl/c;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/vas/pendant/api/impl/c;-><init>(Lcom/tencent/mobileqq/vas/pendant/api/impl/SpecialShapeAvatarMaskLayerImpl;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit p1

    .line 66
    throw v0
.end method
