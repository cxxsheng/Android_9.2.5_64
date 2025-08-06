.class public abstract Lcom/tencent/android/gldrawable/api/base/AbsApi;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CLASS_NAME_CONFIG_STUB:Ljava/lang/String; = "com.tencent.android.gldrawable.ConfigStubImpl"

.field private static final CLASS_NAME_FACTORY_STUB:Ljava/lang/String; = "com.tencent.android.gldrawable.FactoryStubImpl"

.field private static final CLASS_NAME_LOADER_IMPL:Ljava/lang/String; = "com.tencent.android.gldrawable.api.impl.GLDLoaderImpl"

.field private static final EMPTY_LOADER:Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;


# instance fields
.field private dynamicClassLoader:Ljava/lang/ClassLoader;

.field private final loader:Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/android/gldrawable/api/base/EmptyLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->EMPTY_LOADER:Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->dynamicClassLoader:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    :try_start_0
    const-class v0, Lcom/tencent/android/gldrawable/api/base/AbsApi;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "com.tencent.android.gldrawable.api.impl.GLDLoaderImpl"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    sget-object v1, Lcom/tencent/android/gldrawable/api/base/AbsApi;->EMPTY_LOADER:Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->getReport()Lcom/tencent/android/gldrawable/api/IReporter;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "find no loader"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3, v0}, Lcom/tencent/android/gldrawable/api/IReporter;->logE(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_0
    iput-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->loader:Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected createDynamicConfig()Lcom/tencent/android/gldrawable/api/IConfigStub;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->dynamicClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.android.gldrawable.ConfigStubImpl"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    check-cast v0, Lcom/tencent/android/gldrawable/api/IConfigStub;

    .line 26
    .line 27
    return-object v0
.end method

.method protected createDynamicFactory()Lcom/tencent/android/gldrawable/api/IFactoryStub;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->dynamicClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.android.gldrawable.FactoryStubImpl"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    check-cast v0, Lcom/tencent/android/gldrawable/api/IFactoryStub;

    .line 26
    .line 27
    return-object v0
.end method

.method protected createStaticConfig()Lcom/tencent/android/gldrawable/api/IConfigStub;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/android/gldrawable/ConfigStubImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/android/gldrawable/api/IConfigStub;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method protected createStaticFactory()Lcom/tencent/android/gldrawable/api/IFactoryStub;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/android/gldrawable/FactoryStubImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/android/gldrawable/api/IFactoryStub;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v1
.end method

.method public getLoader()Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->loader:Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method protected isDynamicReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->dynamicClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected setDynamicReady(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AbsApi;->dynamicClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-void
.end method
