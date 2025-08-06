.class public final Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyNativeModuleInfo"


# instance fields
.field private final mClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private mInit:Z

.field private mInstance:Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

.field private mIsDestroyed:Z

.field private mMethods:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;",
            ">;"
        }
    .end annotation
.end field

.field private mName:Ljava/lang/String;

.field private mNames:[Ljava/lang/String;

.field private final mProvider:Lcom/tencent/mtt/hippy/common/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;"
        }
    .end annotation
.end field

.field private mThread:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/tencent/mtt/hippy/common/Provider;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/mtt/hippy/common/Provider<",
            "+",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;->BRIDGE:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mThread:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mInit:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mIsDestroyed:Z

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mClass:Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mProvider:Lcom/tencent/mtt/hippy/common/Provider;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;->names()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mNames:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;->thread()Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mThread:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->initImmediately(Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private checkModuleMethods()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mMethods:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mMethods:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mMethods:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mClass:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_5

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    const-class v4, Lcom/tencent/mtt/hippy/annotation/HippyMethod;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mtt/hippy/annotation/HippyMethod;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyMethod;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_3
    iget-object v6, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mMethods:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const-string/jumbo v3, "HippyNativeModuleInfo"

    .line 66
    .line 67
    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "Register the same method twice, moduleName="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, ", methodName="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v6, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mMethods:Ljava/util/Map;

    .line 102
    .line 103
    new-instance v7, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;

    .line 104
    .line 105
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyMethod;->isSync()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/annotation/HippyMethod;->useJSValueType()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-direct {v7, v3, v8, v4}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;-><init>(Ljava/lang/reflect/Method;ZZ)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v0
.end method

.method private initImmediately(Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;)V
    .locals 0
    .param p1    # Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;->init()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->initialize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mInstance:Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public findMethod(Ljava/lang/String;)Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->checkModuleMethods()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mMethods:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;

    .line 11
    .line 12
    return-object p1
.end method

.method public getInstance()Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mInstance:Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mNames:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThread()Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mThread:Lcom/tencent/mtt/hippy/annotation/HippyNativeModule$Thread;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->checkModuleMethods()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mProvider:Lcom/tencent/mtt/hippy/common/Provider;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/common/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mInstance:Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->initialize()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mInit:Z

    .line 24
    .line 25
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mIsDestroyed:Z

    .line 3
    .line 4
    return-void
.end method

.method public shouldDestroy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;->mIsDestroyed:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method
