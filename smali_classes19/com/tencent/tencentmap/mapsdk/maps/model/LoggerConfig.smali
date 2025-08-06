.class public Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;,
        Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    }
.end annotation


# instance fields
.field private mLevel:I

.field private mLogCallback:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

.field private mTags:[Ljava/lang/String;

.field private mToConsole:Z

.field private mToFile:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mToFile:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mToConsole:Z

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mLevel:I

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mTags:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mLogCallback:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mToFile:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mToConsole:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$202(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mLevel:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mTags:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mLogCallback:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method public static newBuilder()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->newBuilder(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    invoke-direct {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;)V

    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getLogCallback()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mLogCallback:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTags()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mTags:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isToConsole()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mToConsole:Z

    .line 2
    .line 3
    return v0
.end method

.method public isToFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->mToFile:Z

    .line 2
    .line 3
    return v0
.end method
