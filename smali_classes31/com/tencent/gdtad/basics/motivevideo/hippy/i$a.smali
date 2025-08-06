.class final Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

.field private final b:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;

.field final synthetic c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->b:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Ljava/util/Map;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->b:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->context:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->p(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->container:Landroid/view/View;

    .line 25
    .line 26
    iput-object p1, v1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->params:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;->onViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->o(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/ams/dsdk/core/DKEngine;->createView(Lcom/tencent/ams/dsdk/core/DKEngine$CreateViewInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    const/4 v0, 0x1

    .line 49
    const-string/jumbo v1, "[DKEngineCreateEngineListener][onEngineInitialized] create view"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "GdtMotiveHippyEngine "

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 59
    .line 60
    const/16 v0, 0xf

    .line 61
    .line 62
    const/high16 v1, -0x80000000

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->w(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private synthetic d()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PKAN"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pcad-reward"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "PKAT"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "1"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->b:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "PKTID"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a$a;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/core/DKEngine;->setCustomAbilityProvider(Lcom/tencent/ams/dsdk/core/DKCustomAbilityProvider;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->t(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/hippy/h;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/h;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public onEngineInitializeError(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[DKEngineCreateEngineListener][onEngineInitializeError] errorCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyEngine "

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->F(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->y(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;II)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->t(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onEngineInitialized()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->b:Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GdtMotiveHippyEngine "

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "[DKEngineCreateEngineListener][onEngineInitialized]"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->z(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/g;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/g;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo v0, "[DKEngineCreateEngineListener][onEngineInitialized] error, not valid"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->v(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onWillCreateEngine()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GdtMotiveHippyEngine "

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[DKEngineCreateEngineListener][onWillCreateEngine] error, mUninitializedEngine is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "[DKEngineCreateEngineListener][onWillCreateEngine]"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/ams/dsdk/core/DKEngine;->getBundleVersion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->s(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->a:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->getInitParams()Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iput-boolean v4, v3, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableLog:Z

    .line 43
    .line 44
    const-class v4, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createImageLoader()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v3, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v3

    .line 60
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/i$a;->c:Lcom/tencent/gdtad/basics/motivevideo/hippy/i;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/i;->D(Lcom/tencent/gdtad/basics/motivevideo/hippy/i;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
