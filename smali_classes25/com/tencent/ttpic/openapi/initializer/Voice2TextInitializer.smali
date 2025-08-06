.class public Lcom/tencent/ttpic/openapi/initializer/Voice2TextInitializer;
.super Lcom/tencent/ttpic/openapi/initializer/Feature;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Voice2TextInitializer"

.field private static final sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 5
    .line 6
    const-string/jumbo v2, "WXVoice"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 16
    .line 17
    const-string/jumbo v2, "ParticleSystem"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/ttpic/openapi/initializer/Voice2TextInitializer;->sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 27
    .line 28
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
    const-string/jumbo v0, "Voice2Text"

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
    sget-object v0, Lcom/tencent/ttpic/openapi/initializer/Voice2TextInitializer;->sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->loadAllSoFiles()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
