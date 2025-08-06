.class Lcom/tencent/tdf/module/TDFMethodInfo;
.super Ljava/lang/Object;
.source "P"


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


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Z)V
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
    iput-object p1, p0, Lcom/tencent/tdf/module/TDFMethodInfo;->mMethod:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/tdf/module/TDFMethodInfo;->mParamTypes:[Ljava/lang/reflect/Type;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/tdf/module/TDFMethodInfo;->mIsSync:Z

    .line 13
    .line 14
    return-void
.end method

.method private prepareArguments(Ljava/util/List;Lcom/tencent/tdf/module/TDFModulePromise;)[Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tdf/module/TDFModulePromise;",
            ")[",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tdf/module/TDFMethodInfo;->mParamTypes:[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    array-length v0, v0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lcom/tencent/tdf/module/TDFMethodInfo;->mParamTypes:[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    if-ge v2, v5, :cond_3

    .line 18
    .line 19
    aget-object v4, v4, v2

    .line 20
    .line 21
    const-class v5, Lcom/tencent/tdf/module/TDFModulePromise;

    .line 22
    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    aput-object p2, v1, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-le v0, v3, :cond_2

    .line 29
    .line 30
    invoke-static {p1, v4, v3}, Lcom/tencent/tdf/utils/TDFParamsUtils;->parseParams(Ljava/util/List;Ljava/lang/reflect/Type;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo p2, "The number of parameters does not match"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    return-object v1

    .line 51
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/util/List;Lcom/tencent/tdf/module/TDFModulePromise;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tdf/module/TDFModulePromise;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/tdf/module/TDFMethodInfo;->prepareArguments(Ljava/util/List;Lcom/tencent/tdf/module/TDFModulePromise;)[Ljava/lang/Object;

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
    iget-object p3, p0, Lcom/tencent/tdf/module/TDFMethodInfo;->mMethod:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public isSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tdf/module/TDFMethodInfo;->mIsSync:Z

    .line 2
    .line 3
    return v0
.end method
