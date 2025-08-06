.class public final Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/gldrawable/api/ILoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;->realLoadApk$api_release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1",
        "Lcom/tencent/android/gldrawable/api/ILoaderCallback;",
        "onLoadFailed",
        "",
        "onLoadSucceed",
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
.field final synthetic this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSucceed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->isLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/android/gldrawable/api/base/AbsApi;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->isDynamicReady()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/InternalApiImpl$realLoadApk$callback$1;->this$0:Lcom/tencent/android/gldrawable/api/base/InternalApiImpl;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/android/gldrawable/api/base/AbsApi;->setDynamicReady(Ljava/lang/ClassLoader;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
.end method
