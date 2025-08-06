.class public Lcom/tencent/ttpic/openapi/initializer/PagInitializer;
.super Lcom/tencent/ttpic/openapi/initializer/Feature;
.source "P"


# static fields
.field private static final PAG_NAME:Ljava/lang/String; = "pag"

.field private static final TAG:Ljava/lang/String; = "PagInitializer"

.field private static final sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/ttpic/openapi/initializer/PagInitializer;->sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private loadSo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/initializer/PagInitializer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "loadSo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "path"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v1, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "soDir is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 57
    .line 58
    iget-object v3, v1, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;->fileName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/ttpic/openapi/initializer/Feature;->getFullLibname(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {p1, p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;->fileName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->systemLoadSafely(Ljava/lang/String;Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_1
    const-string/jumbo p1, "soDir not exists"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return v2
.end method


# virtual methods
.method protected destroyImpl()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getModelInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/initializer/ModelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Pag"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSharedLibraries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/initializer/PagInitializer;->sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected initImpl()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "pag"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getPagDir()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/tencent/ttpic/openapi/initializer/PagInitializer;->loadSo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
