.class public Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HippyNativeMethod"
.end annotation


# instance fields
.field private final mIsSync:Z

.field private final mMethod:Ljava/lang/reflect/Method;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mParamTypes:[Ljava/lang/reflect/Type;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mUseJSValueType:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mIsSync:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mUseJSValueType:Z

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mParamTypes:[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    return-void
.end method

.method private checkArgumentType(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mUseJSValueType:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v2, p1, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p1, p1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method private prepareArguments(Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/PromiseImpl;)[Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mParamTypes:[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    goto :goto_4

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->checkArgumentType(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mParamTypes:[Ljava/lang/reflect/Type;

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mUseJSValueType:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;->h()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :goto_1
    iget-object v5, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mParamTypes:[Ljava/lang/reflect/Type;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v3, v6, :cond_5

    .line 46
    .line 47
    aget-object v5, v5, v3

    .line 48
    .line 49
    const-class v6, Lcom/tencent/mtt/hippy/modules/Promise;

    .line 50
    .line 51
    if-ne v5, v6, :cond_2

    .line 52
    .line 53
    aput-object p2, v0, v3

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->setNeedResolveBySelf(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    if-le v1, v4, :cond_4

    .line 60
    .line 61
    iget-boolean v6, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mUseJSValueType:Z

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lcom/tencent/mtt/hippy/runtime/builtins/a/b;->a(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v6, p1

    .line 76
    check-cast v6, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 77
    .line 78
    invoke-static {v5, v6, v4}, Lcom/tencent/mtt/hippy/utils/ArgumentUtils;->parseArgument(Ljava/lang/reflect/Type;Lcom/tencent/mtt/hippy/common/HippyArray;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string/jumbo p2, "The number of parameters does not match"

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_5
    return-object v0

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string/jumbo p2, "The data type of parameters mismatch!"

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_7
    :goto_4
    const/4 p1, 0x0

    .line 109
    return-object p1
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/PromiseImpl;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->prepareArguments(Ljava/lang/Object;Lcom/tencent/mtt/hippy/modules/PromiseImpl;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mMethod:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->needResolveBySelf()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->resolve(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public isSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mIsSync:Z

    .line 2
    .line 3
    return v0
.end method

.method public useJSValueType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleInfo$HippyNativeMethod;->mUseJSValueType:Z

    .line 2
    .line 3
    return v0
.end method
